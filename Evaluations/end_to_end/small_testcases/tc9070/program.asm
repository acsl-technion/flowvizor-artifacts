.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
movsx dx, al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
cmovb rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 19 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add eax, 395841053 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
sub sil, dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -109 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 120 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -13396 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
