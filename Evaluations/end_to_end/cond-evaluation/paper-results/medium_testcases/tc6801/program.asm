.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
adc bx, ax 
cmovnp esi, eax 
btr edi, 236 
bt di, 122 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
mov ax, di 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc edx 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
or rax, -487783235 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -111 # instrumentation
cmovo si, si 
sub bl, bl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -112 # instrumentation
sbb al, -39 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
mul cl 
add sil, -74 # instrumentation
mov sil, -35 
setnl dil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
cmovo ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
