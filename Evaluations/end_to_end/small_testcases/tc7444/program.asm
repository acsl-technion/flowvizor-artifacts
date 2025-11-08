.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -104 
lea rdx, qword ptr [rsi +rsi +21369] 
test al, dil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 117 # instrumentation
mov sil, dl 
setnbe cl 
imul rdi, rdi, -27 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -38 
btc rcx, 229 
add sil, 63 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 75 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edi, esi 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 130 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 94 
setnbe dil 
cmp bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
