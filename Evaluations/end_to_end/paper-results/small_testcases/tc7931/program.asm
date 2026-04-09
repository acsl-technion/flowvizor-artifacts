.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
btr ecx, edi 
test rax, 15030157 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 131 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -92 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 117 # instrumentation
setnp bl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -107 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 115 
or ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
and ax, 18 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
