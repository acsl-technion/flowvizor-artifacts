.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and ax, -33 
sbb sil, 63 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -57 # instrumentation
cmovo si, dx 
setno dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rdx, rsi 
xor dil, 94 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
add sil, dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
movzx edx, bl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
neg dx 
inc ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
