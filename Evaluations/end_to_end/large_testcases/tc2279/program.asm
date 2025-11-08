.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -17 
and cx, di 
neg ecx 
adc al, 10 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
xchg al, dl 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
add sil, -42 # instrumentation
cmovs di, bx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 73 # instrumentation
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rsi 
sub bx, -120 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add sil, 73 # instrumentation
adc di, 35 
jmp .bb_0.3 
.bb_0.3:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and di, bx 
cmovnl ebx, esi 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
sub cl, cl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
btr rbx, 217 
add sil, -2 # instrumentation
cmovp di, si 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul bx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
clc  
setnle sil 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 189 
sub rax, -2133986471 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
