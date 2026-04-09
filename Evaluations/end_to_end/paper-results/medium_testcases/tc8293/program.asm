.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
cmovnz si, bx 
test rax, 1849583977 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
and rax, -225951452 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 56 
movzx rbx, dil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
setle dl 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add dil, -70 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -30 
sbb cl, dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edx 
movsx edi, al 
mov dil, al 
movsx edi, cl 
cmp sil, dil 
inc al 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rcx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -37 
sub rax, -1280281222 
adc rsi, rdx 
cmovno edx, ecx 
and rcx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
