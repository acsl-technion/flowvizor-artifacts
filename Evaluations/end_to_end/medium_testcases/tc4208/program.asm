.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -19 
or dil, -18 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
imul cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -5 
sbb ebx, edi 
adc ax, -50 
cmovo rsi, rbx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 45 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 107 
not dl 
btc edi, 29 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 231 
test di, 18799 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
adc rax, 1225901243 
adc rdi, -69 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts edx, edi 
sub rax, 1189788599 
cmovnbe dx, bx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
