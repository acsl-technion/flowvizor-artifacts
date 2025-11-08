.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
adc cx, bx 
mov cl, 15 
xor dx, -97 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
adc rbx, 64 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul cx 
test rax, -268744990 
add bl, dil 
setnl al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 45 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
btc di, 61 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 14 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
add dil, 121 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 264276844 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub al, -78 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
setns sil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 27 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -98 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 92 
not di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
