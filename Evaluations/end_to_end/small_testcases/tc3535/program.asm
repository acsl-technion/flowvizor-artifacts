.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
adc ebx, -31 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea ecx, qword ptr [rdx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
sub dil, -3 
cmovb rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -65 
cmovnbe eax, eax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
imul rsi 
add dil, -105 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
