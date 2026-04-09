.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dl, dil 
and eax, 822061480 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
cbw  
setb al 
btc ax, cx 
xor di, 120 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -32 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add ax, cx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
add al, 10 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], cx 
setnz al 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -79 # instrumentation
setnle dl 
and dil, 111 
and ax, dx 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
sbb rbx, 125 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
or ebx, -31 
setle cl 
and rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -107 # instrumentation
lea ebx, qword ptr [rbx] 
cmovns rsi, rdx 
stc  
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add dil, 121 # instrumentation
not ax 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
