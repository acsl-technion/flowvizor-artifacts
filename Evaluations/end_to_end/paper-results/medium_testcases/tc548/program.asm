.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 191 
add sil, -23 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 65 # instrumentation
sbb eax, edi 
and edi, ecx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 296758462 
adc ax, 15168 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -18 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 110 
cmovbe rsi, rdi 
adc rbx, -86 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -61 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 10191 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
adc ecx, -41 
imul sil 
movsx ax, al 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 23 
seto al 
cmp dl, sil 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
