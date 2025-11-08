.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 16 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, 4 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rax, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
not rax 
cmovo rdi, rcx 
cmovb di, cx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
sub ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
