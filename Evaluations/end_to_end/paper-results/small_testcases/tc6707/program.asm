.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
setnl cl 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 62 
mul ebx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -39 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
jmp .bb_0.3 
.bb_0.3:
add cl, 92 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 42 # instrumentation
cmovnp rax, rbx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 47 
add al, -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
