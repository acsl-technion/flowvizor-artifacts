.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, 1763711009 
jmp .bb_0.1 
.bb_0.1:
add dil, -72 # instrumentation
cmovnle rax, rsi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, -25 # instrumentation
cmovo rdx, rbx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp ax, 11927 
setnb cl 
add edi, ecx 
not rdx 
xor al, cl 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
cmovp dx, dx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 54 # instrumentation
cmovnp bx, bx 
neg cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
add dil, 121 # instrumentation
mov cl, -37 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
mul rax 
sub cx, -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
