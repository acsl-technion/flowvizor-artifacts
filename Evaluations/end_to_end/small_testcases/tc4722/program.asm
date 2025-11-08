.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -92 
cmovs edx, eax 
and ax, 25204 
cmovnle rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -64 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -125 # instrumentation
cmovo ebx, edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
btr esi, 22 
add dil, 114 # instrumentation
cmovle rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 55 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 112 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
bt rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
