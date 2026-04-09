.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 5 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
bts ax, ax 
imul cl 
add sil, 4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
sub ax, 8382 
neg dl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
add al, -100 
test cl, al 
xchg cl, dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 83 # instrumentation
cmovbe rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
add dil, 85 # instrumentation
sbb sil, al 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
