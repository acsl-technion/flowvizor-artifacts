.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
setle sil 
or dx, dx 
add edi, ecx 
and si, ax 
cmovns dx, ax 
adc ebx, -34 
cmovnbe cx, ax 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -121 # instrumentation
setnb dl 
cmp cx, cx 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], dx 
add sil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -98 
jmp .bb_0.2 
.bb_0.2:
add al, -23 
bts esi, esi 
cmovnbe rcx, rdx 
bts esi, eax 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
or bl, dil 
test rsi, 767500329 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
sub al, -29 
bswap eax 
sub rdi, -17 
xor sil, sil 
bt bx, si 
add sil, 70 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg si 
btr cx, 44 
xor ax, 5321 
setnp al 
imul bx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -8170 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 41 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
