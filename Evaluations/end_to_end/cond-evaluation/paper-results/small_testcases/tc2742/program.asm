.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
cmovbe ax, si 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dil, 10 
adc dl, dl 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1150786750 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], 21 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 105 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1552860863 
xor dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
