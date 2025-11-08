.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rbx 
setns bl 
dec cl 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 89 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
setnz al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
add di, si 
xchg dx, cx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
bt ax, bx 
adc cl, 99 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul rcx 
bts si, dx 
inc di 
sub ax, si 
or rdx, -30 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -51 # instrumentation
std  
cmovnl di, bx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
seto al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rcx, bl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -107 # instrumentation
setno cl 
cmovp rdx, rax 
xor dl, cl 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
test bx, cx 
and rbx, rdi 
neg rdi 
mov sil, dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
xchg ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
