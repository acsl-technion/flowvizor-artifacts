.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov eax, 1363904536 
imul di, di 
add sil, 75 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -21 
add dil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 68 
movsx ecx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 12 
sub al, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
