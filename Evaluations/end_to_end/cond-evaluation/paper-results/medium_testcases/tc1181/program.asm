.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 88 # instrumentation
cmovnz rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 60 
imul ebx, ebx, 62 
add sil, -121 # instrumentation
cmovo edi, eax 
cmovo rdx, rcx 
cmovnp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
add ax, -29999 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 28 # instrumentation
sbb eax, -706862334 
xchg cx, ax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
cmp dl, sil 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 42 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], bx 
cmovnle edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -98 
setnl dil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rsi, rax 
movzx edi, si 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
