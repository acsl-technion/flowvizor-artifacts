.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 136 
add dil, 124 # instrumentation
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rbx, 54 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add dil, -32 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, -115 
or ecx, -111 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 7 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
cmp dl, -110 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
