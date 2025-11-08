.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
sub cl, al 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
sbb cl, dil 
cmovl esi, ebx 
add ax, 7315 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
btr rbx, rsi 
add dil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp bl, dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, -30 # instrumentation
sbb bl, cl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
mov cx, di 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
inc dl 
setnl bl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul dx 
movzx edx, al 
cmp cl, -20 
test edi, 2117985985 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
stc  
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edi 
xor eax, 1397219212 
dec edx 
jmp .bb_0.5 
.bb_0.5:
add sil, -104 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
movzx ebx, bl 
adc rbx, rdi 
cmovbe rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
