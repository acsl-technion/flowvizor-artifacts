.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
cmovnp rdx, rsi 
btr ecx, 30 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -96 
mov ecx, esi 
adc sil, -15 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -32 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
xor rax, 784615718 
mov ax, -14055 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 42 # instrumentation
cmovp rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -37 
sub dil, -65 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -9556 
imul rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
