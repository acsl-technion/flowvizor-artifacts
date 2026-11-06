.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, 27 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -31 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
sub rax, -20333728 
cmp rax, 1630594846 
setnbe bl 
and al, -119 
jmp .bb_0.3 
.bb_0.3:
add sil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
imul rbx 
add sil, 35 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 97 # instrumentation
setnl dil 
cmovnb rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
xor dl, -52 
xor bl, cl 
setb dl 
mul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
