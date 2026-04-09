.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 60 
add dil, 34 # instrumentation
cmovl si, dx 
mov rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 46 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 178 
add sil, -95 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 120 
btc ax, 48 
bts cx, ax 
or dl, -77 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], -111 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
