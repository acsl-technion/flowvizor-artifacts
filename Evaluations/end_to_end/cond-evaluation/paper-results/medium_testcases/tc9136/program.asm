.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
inc rdi 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 58 
xor eax, -1615640968 
btc rsi, 233 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -11 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -105 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
sub cl, cl 
xor ecx, 45 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 119 
add dil, 104 # instrumentation
cmovbe dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
sbb rsi, 22 
or al, 107 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 31997 
cmovb esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
