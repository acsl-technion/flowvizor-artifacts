.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -78 
mul rcx 
sub ebx, 100 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
imul bl 
add dil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
cmovnz edi, eax 
or sil, 94 
adc dil, sil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
setns cl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
xor bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
