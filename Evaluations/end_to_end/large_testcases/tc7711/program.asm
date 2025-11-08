.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
cmovns ecx, ecx 
dec si 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
xchg cl, al 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test si, cx 
stc  
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
or rsi, 35 
mul dil 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dil, sil 
neg ecx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
neg dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
setns bl 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
inc dx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
bts esi, 67 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
add al, 62 
inc al 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor al, -17 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 80 
imul dx, cx, -36 
cmp rbx, -30 
add rdx, rdi 
setl al 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 37 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec bx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
