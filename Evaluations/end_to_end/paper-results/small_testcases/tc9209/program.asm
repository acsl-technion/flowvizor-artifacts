.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
cmovnp ax, dx 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
mov bx, 27078 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 51 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -17 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor si, -52 
cmp rax, 1614551467 
adc eax, 1723572596 
add al, -23 
cmovz edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
sub bl, dl 
dec al 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
