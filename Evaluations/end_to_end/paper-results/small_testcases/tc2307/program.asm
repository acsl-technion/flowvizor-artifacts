.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, rax 
sbb dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -112 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
setnbe al 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 78 # instrumentation
sbb eax, -2004522160 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
sub rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, -32 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -32 # instrumentation
cmovs edx, ebx 
sbb rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
sbb dil, 85 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
