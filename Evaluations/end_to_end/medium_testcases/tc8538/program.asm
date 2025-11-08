.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, 18 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
setb al 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 17 # instrumentation
cmovnbe bx, di 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 104 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -44 # instrumentation
setp cl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 29 
movsx rdx, bx 
imul al 
add dil, -4 # instrumentation
setnb al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 56 
sbb rax, -1399035626 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -105 # instrumentation
cmovnb dx, di 
cmovo rdi, rax 
sbb eax, ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
bt ax, si 
add dil, -55 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -52 # instrumentation
cmovbe rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
