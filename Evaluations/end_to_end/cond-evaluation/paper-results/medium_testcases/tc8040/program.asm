.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdi 
mov rdi, 3035853016771392208 
cmovnb cx, bx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
test rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 198 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 101 
sub rcx, rdx 
imul dl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
sub al, -120 
xor rax, 1340797936 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -7 
xchg edx, edi 
cmovnz eax, ecx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
test rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
mul bx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
imul rcx, rax, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
