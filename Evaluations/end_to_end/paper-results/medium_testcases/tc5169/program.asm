.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
cmovz rcx, rax 
add rdi, -87 
not dx 
cmovp eax, edi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 953205357 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -108 
imul edx 
cmovnb rsi, rdx 
cmp ebx, 33 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc di, 174 
sub si, -92 
bts rax, rax 
mov cl, 84 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 84 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
test ecx, 1389327978 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -120 
add sil, -80 # instrumentation
bts edx, 229 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
sbb rdi, rbx 
movsx esi, dl 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
