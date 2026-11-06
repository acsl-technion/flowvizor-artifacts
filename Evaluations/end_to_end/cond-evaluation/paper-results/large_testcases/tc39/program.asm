.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
setle cl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc cx, 0 
cmp eax, -1002967456 
cmovno rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
bts rdx, 228 
imul si, bx 
add sil, -125 # instrumentation
setns dil 
mov bx, 10829 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 126 
not al 
setb dl 
cmovno ecx, edi 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
cmp ebx, edi 
adc rax, 1319974787 
sub eax, 27 
xor edi, esi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
sbb rdi, rsi 
movsx bx, al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 0 # instrumentation
cmovle di, si 
clc  
cmovp rdi, rax 
and dx, si 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
bts bx, 104 
mov bl, -99 
btr rcx, 24 
stc  
or dil, al 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 100 
cmovz cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
