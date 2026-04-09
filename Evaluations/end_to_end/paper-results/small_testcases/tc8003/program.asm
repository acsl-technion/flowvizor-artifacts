.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
add dil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add edx, eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 78 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
setnb dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 12 # instrumentation
adc esi, edx 
lea ecx, qword ptr [rcx +rbx +24316] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
