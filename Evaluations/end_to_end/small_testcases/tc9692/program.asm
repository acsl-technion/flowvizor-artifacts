.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
sub al, dl 
cmovnz esi, edi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
movzx edx, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
cmovo edx, ebx 
xchg bx, ax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bx, 13128 
imul cl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
lahf  
jmp .bb_0.2 
.bb_0.2:
xor rax, 50 
nop  
adc al, 21 
sbb rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
