.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
setle dl 
imul al 
bt rsi, 241 
cmp eax, 7 
bts ebx, 159 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
setnp al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
xor sil, 3 
cwd  
cmovns di, dx 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
cmp cl, 84 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
btr edi, 133 
add dil, 106 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dx, di 
sets cl 
cmp ax, 3318 
btr edi, ecx 
add dil, 5 # instrumentation
setl bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg dl, bl 
sub eax, -1999811239 
add rsi, 4 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
or edx, 1 # instrumentation
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
mul bl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -73 # instrumentation
movsx di, dl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
or bx, -60 
add al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
