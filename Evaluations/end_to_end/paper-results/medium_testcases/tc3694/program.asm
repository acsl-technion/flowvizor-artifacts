.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdx, dx 
imul ecx, eax 
xor rsi, 95 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul al 
add dil, -38 # instrumentation
sets al 
neg ax 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
cmovnp rbx, rdi 
setb al 
cmovl rdx, rdx 
sets dil 
and sil, 35 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cx, di 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -68 # instrumentation
cmovnp eax, edi 
cmovle bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
