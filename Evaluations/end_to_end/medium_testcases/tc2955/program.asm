.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
cmovnz ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -102 # instrumentation
cmovb rdi, rdi 
mov rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
xor edx, -97 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
lea cx, qword ptr [rsi +rcx +1368] 
cmovb si, cx 
or al, 58 
sbb ax, -7834 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
jmp .bb_0.2 
.bb_0.2:
add dil, 67 # instrumentation
cmovo esi, ebx 
xor dl, 112 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
sbb cl, -107 
mov rsi, rsi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 95 # instrumentation
cmovp rcx, rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, -78 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
or eax, 913557633 
add di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
