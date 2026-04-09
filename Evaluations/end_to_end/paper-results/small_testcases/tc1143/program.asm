.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
mov rdx, 7096161240865339437 
cmovb edi, esi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 67 
setnp al 
setnb al 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 60 
cmovnbe ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 77 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 12 # instrumentation
sbb rcx, rsi 
cmovb dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
