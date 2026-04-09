.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, 157 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
xor bx, -24 
test rcx, 156817581 
cmovb rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
add dil, 62 # instrumentation
std  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -71 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
cmovnp ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -103 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 101 
test cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
inc eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
