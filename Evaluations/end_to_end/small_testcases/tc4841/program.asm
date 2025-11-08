.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -104 
stc  
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 38 
cmovnl esi, edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
or dil, -115 
adc dl, 70 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -69 # instrumentation
cmovnp ax, di 
movzx cx, al 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 38 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 86 
cwd  
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 36 
movzx edi, al 
mov ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
