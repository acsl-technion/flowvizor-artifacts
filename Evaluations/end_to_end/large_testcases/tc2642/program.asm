.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
or esi, ecx 
setns al 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
imul al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 250 
add sil, -100 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 111 
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], esi 
sets al 
and rax, -10 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
or rax, 1677964596 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
mov bx, si 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
adc cx, di 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
add edi, -106 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
sbb eax, 1219460774 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -112 # instrumentation
cmovnle rdi, rdi 
inc ecx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -85 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
