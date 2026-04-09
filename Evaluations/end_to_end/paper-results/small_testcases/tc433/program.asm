.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
adc rsi, 115 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 29 
add sil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
or bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 38 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 55 
and al, sil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 119 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -66 
mul rax 
cmovo si, cx 
sub rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
