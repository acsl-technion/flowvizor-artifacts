.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1007278419 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 95 
imul bx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
imul rax, rcx, 43 
add sil, -84 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 41 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
and rax, 1187477358 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
add rax, rdi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
