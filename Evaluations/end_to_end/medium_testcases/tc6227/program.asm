.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
cmovb ecx, edi 
btc edx, esi 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
adc rbx, rsi 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
xor ecx, ebx 
sbb ax, ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
sub eax, -1573021320 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 19 
sub sil, -27 
lea dx, qword ptr [rcx +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
cmovs si, bx 
setb bl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
sub rdx, rcx 
setb bl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx di, cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -5 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
