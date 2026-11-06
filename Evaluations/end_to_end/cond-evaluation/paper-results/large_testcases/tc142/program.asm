.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 94 
mov al, -72 
inc dx 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
cmovnb rax, rsi 
adc rdi, rax 
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 113 # instrumentation
cmovnbe edi, ebx 
cmovnb eax, edi 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
imul rcx, rcx 
add dil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -17 # instrumentation
movzx esi, sil 
cmovnb rdx, rdx 
imul bx 
add sil, -4 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -81 
imul dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 52 
cmovnb eax, ecx 
cmovnp edx, edi 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
test cx, cx 
btr rdx, 68 
inc dx 
imul rdx, rbx, -22 
add dil, 91 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul al 
sbb si, -32 
mov ax, dx 
adc rdi, 51 
test bl, -63 
neg ebx 
neg al 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
