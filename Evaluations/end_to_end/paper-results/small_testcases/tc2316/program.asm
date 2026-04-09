.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
xor bl, dl 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -28 # instrumentation
cmovs edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
xor dx, 112 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 140 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 34 
add sil, 16 # instrumentation
setle al 
bts ecx, 21 
xor rax, -1787257295 
cwd  
bt rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 87 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
