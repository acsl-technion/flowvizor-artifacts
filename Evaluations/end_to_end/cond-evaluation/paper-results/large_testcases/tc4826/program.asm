.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xor dl, al 
test rax, 1660830420 
cmovnl di, bx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -66 # instrumentation
cmovnbe si, di 
test rax, 336007307 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 42 
imul rbx 
test cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
cwd  
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -108 # instrumentation
sbb bl, cl 
setnb dil 
movzx rdi, dil 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
stc  
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
btc cx, 118 
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 25 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mov ax, bx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
add dil, 17 # instrumentation
mov al, -78 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
seto al 
xchg edi, eax 
cmovnbe si, di 
mul cl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
neg esi 
cmovnbe ax, dx 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
cmovnz esi, eax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
