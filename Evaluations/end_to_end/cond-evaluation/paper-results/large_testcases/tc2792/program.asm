.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
seto al 
bts rbx, 21 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -20 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 84 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
btr edx, 159 
xchg cx, ax 
sub eax, 1016413455 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 196 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -118 # instrumentation
cmovns ebx, eax 
add dl, al 
or eax, 948642421 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 36 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
bt ax, cx 
cmovb esi, ecx 
stc  
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 79 # instrumentation
cmovnle ax, dx 
sbb eax, 675159757 
cmovb rax, rcx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 119 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, 10 
sbb rdi, rsi 
setns dl 
movzx rbx, dx 
setb dl 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
add rcx, rdx 
adc dil, -25 
btc dx, 197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
