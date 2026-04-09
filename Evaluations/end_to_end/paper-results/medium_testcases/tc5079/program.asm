.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -17 
xchg cl, al 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 119 # instrumentation
xchg rax, rax 
lea edx, qword ptr [rcx +rdx +46967] 
setl dl 
cmovnle ebx, edx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], eax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 89 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
imul al 
movzx rbx, dx 
and dil, -34 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
sub eax, 1949627516 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx bx, dl 
imul ecx, eax 
add sil, 14 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
