.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -26 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -113 # instrumentation
setnp bl 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -25 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
test rax, 1489935185 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 86 # instrumentation
setbe dl 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
setno dil 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -83 # instrumentation
setp al 
mul al 
cmp rax, 616135950 
xchg rdi, rax 
neg rdi 
mul bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, 51 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
dec al 
setnle bl 
add edi, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
