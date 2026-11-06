.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -116 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
mov bx, 26750 
add esi, -48 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ax, ax 
cmovb di, ax 
lea rsi, qword ptr [rsi] 
and dx, -33 
add al, al 
cmovnbe rbx, rdi 
btr si, dx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
add dil, -63 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 167 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
add dil, -128 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
btc rdi, rbx 
not rcx 
mul dl 
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
