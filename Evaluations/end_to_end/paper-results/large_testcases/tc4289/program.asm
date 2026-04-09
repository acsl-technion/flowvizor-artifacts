.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], 63 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
test rsi, -625704906 
btr rdx, 141 
imul dl 
add sil, -51 # instrumentation
cmovnl rcx, rdx 
mov dl, -92 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -3 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
jmp .bb_0.2 
.bb_0.2:
neg bl 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
xor rax, 1522340218 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
test dil, 97 
btc dx, 26 
add rcx, rbx 
sbb cl, al 
and rdi, 110 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
cmovbe di, ax 
cmovnb cx, di 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 68 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
imul eax, esi 
test al, 70 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
imul cx 
add sil, -78 # instrumentation
setnle dl 
setno dl 
cmp al, -2 
imul si 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
