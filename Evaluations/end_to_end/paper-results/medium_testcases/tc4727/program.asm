.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
add dil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 88 
btc edi, 175 
and rbx, rdi 
sets bl 
movzx rbx, bx 
setno dl 
add al, -6 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 126 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 208 
xor dx, -87 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 78 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 119 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
movzx dx, bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
xor dx, 3 
jmp .bb_0.2 
.bb_0.2:
cmp di, cx 
setnz dl 
sub cl, 25 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 53 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
