.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
cmp al, 65 
setnb sil 
dec cl 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add dil, 26 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and ecx, eax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 78 # instrumentation
setnle dil 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
xor bx, si 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -102 # instrumentation
sbb rax, -1445264478 
bt ebx, 162 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], si 
lea si, qword ptr [rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
imul si 
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
xor rax, -708549020 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
