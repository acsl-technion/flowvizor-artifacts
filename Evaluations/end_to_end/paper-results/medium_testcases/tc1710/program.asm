.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
inc cl 
adc rbx, rdx 
test eax, 918363376 
cmovb eax, eax 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -32 # instrumentation
adc ebx, esi 
imul dx, si 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
sub dil, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
setbe cl 
movzx cx, bl 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
sbb bl, -85 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 197 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
movsx rdi, dx 
bts rbx, 246 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
sub rsi, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
