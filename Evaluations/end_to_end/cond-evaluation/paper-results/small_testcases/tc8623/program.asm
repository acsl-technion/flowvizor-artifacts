.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -125 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 2 
sbb rbx, rbx 
sub bx, -119 
bts bx, di 
jmp .bb_0.1 
.bb_0.1:
imul ebx 
add dil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
xor bl, 33 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 150 
add dil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
dec edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
