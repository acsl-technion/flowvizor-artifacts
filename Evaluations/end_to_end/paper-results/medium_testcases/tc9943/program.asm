.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
cmovnl bx, dx 
cmp al, 11 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
btc edx, 250 
add sil, 14 # instrumentation
cmovnl rbx, rsi 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
lea ebx, qword ptr [rdx] 
and rdx, rcx 
setnl cl 
sub rcx, rsi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -61 # instrumentation
cmovnle bx, cx 
sub rax, -1460171158 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 97 
setnz al 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, di 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
cmp cx, di 
xchg cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
