.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
cdq  
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc ax, 203 
add sil, -113 # instrumentation
xchg bl, dil 
cmovnl eax, eax 
cmc  
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
add dil, -86 # instrumentation
setnp bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
cmovnb rdi, rcx 
cmovle rsi, rsi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
bts rdi, 241 
test ax, 7238 
bts rdi, 52 
add sil, -50 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -88 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -47 
setbe al 
neg dl 
mul bx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
imul ax, ax, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
