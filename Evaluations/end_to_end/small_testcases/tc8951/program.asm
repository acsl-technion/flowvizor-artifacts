.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
sub ax, 17758 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 90 # instrumentation
adc si, bx 
setnbe bl 
add eax, 995059607 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 15 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 125 
inc ebx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
mul esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
test al, 89 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
