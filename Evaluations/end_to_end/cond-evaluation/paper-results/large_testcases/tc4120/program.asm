.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -58 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 2055248387 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -105 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
mul dl 
mul cl 
setnb bl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
bswap ebx 
not dil 
add cx, -7 
xchg rcx, rsi 
cmp ax, -88 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
movzx rcx, al 
jmp .bb_0.3 
.bb_0.3:
imul si 
test sil, al 
test al, -43 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 68 # instrumentation
cmovle rax, rdi 
cmovnl rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 40 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
cwd  
cmp edx, esi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -28 
or al, 13 
not dx 
or cl, 62 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
cmovnz rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
movzx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
