.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
cmovo rax, rbx 
xor eax, 1636146258 
btc edi, 121 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 23 
setno dil 
cmovns rax, rdi 
add bx, 120 
inc rsi 
neg bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 93 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
lea dx, qword ptr [rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -37 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 35 
bts rdx, rsi 
add dil, -32 # instrumentation
cmovnp di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
