.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, -7623 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -111 # instrumentation
adc al, -116 
dec di 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
mov rsi, 6722568678177004224 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
dec edx 
jmp .bb_0.3 
.bb_0.3:
xor dx, di 
not dl 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
cmp dil, -6 
and rax, rdi 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
xor rcx, rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, -57 # instrumentation
cmovle rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
inc rdi 
sbb ecx, eax 
add eax, 917298728 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
