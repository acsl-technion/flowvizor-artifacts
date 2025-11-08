.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, di 
or ax, -18014 
cmovnz rax, rsi 
jmp .bb_0.1 
.bb_0.1:
mov dl, bl 
add ax, 20500 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
test ax, -27967 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 27 
cmovp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
cmovb eax, edi 
cmovno dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
