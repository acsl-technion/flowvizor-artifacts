.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, -116 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
bts rdi, rax 
xor dil, 101 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, 120 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
sahf  
sub rcx, rdx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
cwde  
or dx, 23 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
btc dx, 160 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
inc bl 
sets dil 
test bx, -30079 
cmovnb dx, bx 
dec esi 
cmovnbe cx, si 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, 84 
setb dil 
and ax, 926 
sbb al, 59 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
cmovnb rax, rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -57 # instrumentation
setnz sil 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
