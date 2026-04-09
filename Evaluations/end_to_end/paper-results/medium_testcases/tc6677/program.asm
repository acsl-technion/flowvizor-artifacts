.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 43 # instrumentation
cmovnle di, dx 
setl bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
add dx, bx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 87 # instrumentation
movzx rcx, al 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, 17 
and ecx, edx 
cmovnle edi, eax 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
add dil, 110 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add di, -101 
setnb cl 
cmovs ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
btr dx, ax 
add dil, 36 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx ecx, si 
cmp rax, 1651584427 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
setp sil 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg bl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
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
