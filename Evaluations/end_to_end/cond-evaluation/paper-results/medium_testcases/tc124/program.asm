.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
adc edi, -33 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 59 
cmp rdx, rdi 
cmovo di, si 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
not cx 
test ax, -15610 
test ax, 26790 
jmp .bb_0.1 
.bb_0.1:
mov ebx, -100462291 
bt rdi, 179 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
test eax, 1982271936 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
cmovnb bx, ax 
add ax, -19906 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
cmp ax, -1383 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -89 # instrumentation
cmovl cx, cx 
xor rsi, rbx 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, 110 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
