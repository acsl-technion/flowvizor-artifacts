.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
xor di, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
add dil, -100 # instrumentation
lahf  
btc bx, 167 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
sbb eax, -2143936853 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea eax, qword ptr [rcx] 
add eax, 513675025 
xor al, bl 
movzx rbx, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 93 # instrumentation
sbb al, -119 
imul si, cx, 62 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
bt rax, 143 
cmovb ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add edi, -48 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
setz al 
mul rdx 
mov bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
