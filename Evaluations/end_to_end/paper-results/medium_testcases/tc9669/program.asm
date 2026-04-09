.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
sbb al, 44 
cmovnl esi, ecx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dx, 124 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -92 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -54 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 64 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
mov al, dl 
cmovnle ecx, esi 
test dil, dl 
add dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 38 
not dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
add sil, -29 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
add rsi, 39 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul eax, ebx, -49 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 124 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
