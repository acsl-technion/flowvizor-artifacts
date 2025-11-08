.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, -117 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -26 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
cmovnb cx, di 
jmp .bb_0.1 
.bb_0.1:
add sil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
test rax, 1489935185 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -29 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
setbe dl 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
setno dil 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -25 # instrumentation
setp al 
mul al 
cmp rax, 616135950 
xchg rdi, rax 
neg rdi 
mul bl 
adc al, 26 
setnbe bl 
jnle .bb_0.4 
jmp .bb_0.5 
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
add bl, al 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
add si, 109 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
cmovnz ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
