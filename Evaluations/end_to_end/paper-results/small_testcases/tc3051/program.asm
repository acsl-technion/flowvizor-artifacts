.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, -91 # instrumentation
cmovns si, bx 
or dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 52 
movzx esi, cl 
cmp dil, sil 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
cmp rax, -53 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 72 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 16 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
xor sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
