.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
setnp sil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 193 
neg edi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 247 
btc eax, ebx 
bts rax, 91 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1990064546 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -1 # instrumentation
cmovl rsi, rdx 
test al, 89 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 241 
imul cl 
add si, bx 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
