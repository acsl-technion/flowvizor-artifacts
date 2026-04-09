.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
adc esi, 69 
cwd  
setl al 
or dx, si 
cmp dx, -116 
and al, -108 
bts rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
mov rsi, -3819056285537461839 
xor cl, dl 
movzx ax, dil 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rcx, -8 
movsx esi, bx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
cmp rcx, rsi 
cmp cx, 78 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -14 
sub al, 84 
imul edx, edi, -91 
or ax, -8805 
bt rsi, 101 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 115 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
