.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, 119 
setnle bl 
setns bl 
adc al, dil 
xchg rdx, rax 
movzx rbx, sil 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and al, al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -101 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts edi, 214 
and cl, 0 
cmovp rax, rdi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
adc al, -5 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 8 # instrumentation
cld  
setnz dl 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 980813972 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
