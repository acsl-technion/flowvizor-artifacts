.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 918363376 
cmovb eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -114 
cmovnbe ecx, edx 
setz dil 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 95 # instrumentation
adc ebx, esi 
imul dx, si 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
setb dil 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
sub dil, cl 
cmp ax, -4735 
jmp .bb_0.2 
.bb_0.2:
add sil, -89 # instrumentation
cmovs rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
setbe cl 
movzx cx, bl 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
lea esi, qword ptr [rax +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, -32 # instrumentation
cmovp rbx, rdi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
movsx rdi, dx 
bts rbx, 246 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
sub rsi, 41 
adc bx, bx 
cmovnp ebx, eax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
bt rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
