.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
setle cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
cmovnbe rdx, rdx 
and esi, -91 
setbe sil 
cmovnp bx, dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -108 # instrumentation
sbb rbx, -89 
xchg edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
setbe dl 
cmovnb rax, rdi 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
