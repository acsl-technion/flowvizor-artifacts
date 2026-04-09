.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 78 # instrumentation
adc eax, -1712522038 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -58 # instrumentation
cmovl rax, rcx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add sil, 60 # instrumentation
cmovo dx, dx 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
sub esi, -51 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
