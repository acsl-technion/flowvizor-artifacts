.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
setnle al 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
setb sil 
clc  
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 97 
inc si 
mov edx, ecx 
sbb edi, 25 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
movsx rdi, al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -786 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 53 # instrumentation
adc eax, 91 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
cmovs esi, edx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 135 
add sil, -116 # instrumentation
cmovnp edx, edx 
mov dx, cx 
and sil, 86 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 2124164131 
add edx, ebx 
btr eax, 139 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
