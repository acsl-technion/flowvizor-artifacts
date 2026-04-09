.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and al, -48 
bt si, 37 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test di, ax 
or rdi, 87 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add sil, -12 # instrumentation
cmovl rcx, rbx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, 29 
cmovnb bx, di 
sets bl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 242 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 11 
xor cl, 110 
mov esi, esi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 101 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts dx, 165 
cmp edx, 111 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
cmovbe rcx, rdi 
cmovns cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
