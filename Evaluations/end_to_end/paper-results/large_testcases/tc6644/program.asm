.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, -128 
add al, 13 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
mul dx 
add sil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
cld  
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and bx, dx 
bt rdi, rcx 
add sil, -77 # instrumentation
movzx edx, cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
sets cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -32 
neg cx 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr rax, 20 
xor ax, 110 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
cmovnp rbx, rbx 
cmovl edi, eax 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
cmovnz edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, -1440951673 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg bx 
sub ax, bx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
cmovbe ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
