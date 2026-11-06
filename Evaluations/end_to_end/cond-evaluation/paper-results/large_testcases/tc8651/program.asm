.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdi 
or rbx, -36 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
or bl, -30 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul bl 
test ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -49 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, 24 # instrumentation
setnle al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
cmovnbe rsi, rdi 
and eax, ebx 
sub ax, 30782 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 14 
test rcx, rdi 
jmp .bb_0.2 
.bb_0.2:
xor bl, 15 
and bl, sil 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea edx, qword ptr [rsi +rsi +50648] 
bts di, si 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
adc ecx, -35 
imul rax 
add sil, 34 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul ecx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
mul rsi 
movzx ax, dl 
xor dx, -38 
setnle cl 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
movsx ebx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
