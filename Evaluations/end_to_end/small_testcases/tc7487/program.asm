.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 53 
add dil, -41 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmp rsi, 15 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
cmovs edx, ecx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 26 # instrumentation
setz dl 
mul rsi 
xor rsi, rdx 
imul bx, dx, 78 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 85 
setle dl 
neg rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
