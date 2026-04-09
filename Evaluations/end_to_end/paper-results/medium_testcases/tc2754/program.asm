.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
adc rsi, rsi 
setnle bl 
and edx, -75 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -55 # instrumentation
setnbe al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 119 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
stc  
xchg bx, di 
not cl 
cmp ax, 3247 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
adc al, -53 
sub al, -67 
cmovle edx, esi 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
test al, 57 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
