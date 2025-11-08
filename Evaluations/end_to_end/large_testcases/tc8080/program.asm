.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
or cl, bl 
cmovl rax, rbx 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
test dx, si 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, -1232808978 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
or cx, di 
movsx si, cl 
setnz bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
setnle al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
adc esi, -64 
sub rcx, 41 
cmovnb dx, bx 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, -78 
cmovno cx, dx 
setnp bl 
adc eax, 1027109319 
cmovnb cx, dx 
not rbx 
xor di, ax 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
bt eax, edx 
add dil, 55 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
movzx eax, dx 
inc dl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
setz cl 
mul rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
