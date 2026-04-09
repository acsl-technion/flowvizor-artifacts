.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
cmovo ecx, edi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 12 # instrumentation
mov dil, 6 
movzx ebx, si 
mov dx, si 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
imul rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
cld  
xor ebx, -71 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 91 
cmovbe dx, si 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
sets dil 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -101 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
sub cx, -24 
setno bl 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
seto sil 
sub al, 70 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 46 # instrumentation
adc ax, 30544 
bt rsi, rdi 
mul ebx 
neg rsi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], di 
xor al, cl 
setb bl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 227 
mul al 
add dil, 51 # instrumentation
mov al, sil 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
