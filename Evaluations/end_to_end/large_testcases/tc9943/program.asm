.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg edx 
sbb rbx, rbx 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 65 
sub eax, 532044891 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
mov cl, -115 
mov di, bx 
movzx ebx, dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 77 # instrumentation
cmovno ebx, ecx 
movzx dx, cl 
cmp rsi, rax 
and rdx, rcx 
setnl cl 
sub rcx, rsi 
sub ecx, 97 
imul dl 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
cmovnz rdi, rdi 
cmovle rsi, rax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub edi, 86 
bt si, 215 
imul rax, rdi, 112 
sub rax, -1460171158 
jmp .bb_0.4 
.bb_0.4:
mov al, 19 
lea ebx, qword ptr [rdx] 
mul bl 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp edi, ebx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
setnz al 
cmp cx, di 
xchg cl, sil 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
cmovb ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
