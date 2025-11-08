.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
mov rsi, rdx 
setno sil 
adc rax, 996079911 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 86 # instrumentation
cmovo bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -48 
bt ax, si 
add sil, 53 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -87 # instrumentation
mov rdi, -2350779866141948717 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
and bl, al 
and eax, -650082338 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
and rax, rdx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -47 
setnl al 
cmovp di, si 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdi, 0b1111111111111 # instrumentation
test rdx, -1552119813 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
