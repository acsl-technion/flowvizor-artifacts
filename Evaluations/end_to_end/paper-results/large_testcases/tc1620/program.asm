.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
cmovnz bx, bx 
lea cx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
imul ecx, esi 
btc eax, 162 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -34 
inc edx 
movsx ebx, bl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rax, rcx 
sbb cl, -100 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 1 
cmp al, -61 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 67 # instrumentation
cmovb eax, ebx 
setns cl 
movsx edx, dx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -71 
sub dx, 71 
lea rcx, qword ptr [rdi +rbx +28672] 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
lea ecx, qword ptr [rdi +rdi +32113] 
test al, 82 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
xor dl, -117 
dec esi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 115 # instrumentation
adc cl, al 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 106 
inc sil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 95 
cmovnbe esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
