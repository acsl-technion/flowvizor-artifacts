.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, rdx 
bts di, 112 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, edi 
and rdx, -36 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
add sil, -12 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 21 # instrumentation
lea ebx, qword ptr [rax +rbx +55213] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
cmovnz ebx, ecx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -15 # instrumentation
cmovl ecx, esi 
add sil, dil 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, rdi 
cdq  
dec al 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
or al, bl 
setns al 
or dl, al 
sbb dx, -95 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
and rdi, rbx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
