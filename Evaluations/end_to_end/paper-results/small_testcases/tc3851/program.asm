.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, 81 
add dil, 105 # instrumentation
cmovnle ecx, edx 
setz cl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 214 
cmp eax, -133547979 
cmp di, ax 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
add dil, -24 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul al 
add sil, -50 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc cl 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
or dl, 1 # instrumentation
imul ebx 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
