.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
or ax, 22647 
cmovbe ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
add dx, -70 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -24 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor cx, cx 
setno bl 
sub rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
sbb ecx, -128 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
bswap rax 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor sil, -52 
or rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 7 
sub ecx, edx 
bt rcx, rsi 
add dil, 123 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -26 # instrumentation
cmovno cx, bx 
cmovo rdi, rcx 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 33 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 223 
add dil, 117 # instrumentation
setl dl 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 34 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -101 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -2 
setnz dl 
xor si, -126 
mov bl, 0 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
