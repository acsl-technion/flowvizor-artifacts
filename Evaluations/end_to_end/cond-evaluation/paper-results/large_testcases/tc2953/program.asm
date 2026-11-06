.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, esi 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
add sil, 77 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor di, ax 
setnz al 
setle cl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 1 # instrumentation
setnle cl 
bts rdx, rax 
mov bx, cx 
and edi, -7 
imul rsi, rax, -128 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rcx, 65 
test rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1133433642 
bt cx, dx 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
add dil, 36 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
setp al 
adc rdx, 117 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -81 # instrumentation
setbe sil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
sbb di, -72 
cmovnl si, ax 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
inc al 
neg ax 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 10 # instrumentation
setnbe cl 
sbb rdx, -121 
jmp .bb_0.6 
.bb_0.6:
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
btr rbx, rsi 
add dil, -68 # instrumentation
cmovp dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
