.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 26 # instrumentation
std  
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
test dl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
setl al 
cmovs rax, rcx 
btr di, cx 
add dil, -28 # instrumentation
cmovl eax, edx 
cmovz rsi, rax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -32 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 8685 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
