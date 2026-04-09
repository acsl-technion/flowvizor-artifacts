.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
cmovnz edi, eax 
sbb rax, -1104149217 
and dil, -10 
add cl, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -45 # instrumentation
movsx ax, al 
setnz al 
cmp dil, 32 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], 55 
add sil, -56 # instrumentation
cmovns si, di 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
cmovnz rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
xor si, cx 
cmp ax, 27246 
setle cl 
sub bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -20 
imul rbx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and bl, al 
add dil, 49 
jmp .bb_0.4 
.bb_0.4:
add sil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
lea dx, qword ptr [rsi +rcx] 
bswap eax 
sbb eax, -4 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
cmovnl esi, esi 
setz al 
inc rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
