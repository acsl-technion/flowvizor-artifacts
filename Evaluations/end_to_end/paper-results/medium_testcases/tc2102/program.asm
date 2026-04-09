.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
sbb edi, eax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 70 # instrumentation
setnbe bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bts rdi, rbx 
add sil, 0 # instrumentation
cmovbe eax, ebx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul eax 
add bx, si 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 98 # instrumentation
cmovs bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 107 # instrumentation
cmovnbe dx, ax 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
adc rax, -2048682929 
dec ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cx, bx, -54 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
