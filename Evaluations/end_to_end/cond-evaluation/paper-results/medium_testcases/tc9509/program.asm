.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, rdx 
imul di, si 
add ax, 23754 
add esi, esi 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test di, 19747 
btc rbx, 73 
xor cl, bl 
sub bl, bl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 24 
setnbe al 
or rax, -1928980628 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, -119 # instrumentation
mov cl, 24 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], 85 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and cl, cl 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dx, ax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cx, -24077 
or rax, rbx 
not rdi 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
bt rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
