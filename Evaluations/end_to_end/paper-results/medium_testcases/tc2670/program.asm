.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
setno dil 
cmovbe rdx, rsi 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
neg rcx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -115 # instrumentation
not bl 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
sub rbx, 8 
add ecx, ebx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dil, -91 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
mul rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 74 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
add rdi, -113 
add al, al 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
mov dx, di 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -89 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -31 
neg rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
