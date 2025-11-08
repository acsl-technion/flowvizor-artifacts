.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
setle cl 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
cmp cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
mov ax, bx 
cmovo si, di 
cmovnb rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
sub cl, -48 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -42 # instrumentation
setnz dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 11 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
