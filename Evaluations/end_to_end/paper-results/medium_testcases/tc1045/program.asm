.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, ebx 
adc dl, -30 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
bt rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -45 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -97 # instrumentation
sets dl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sahf  
xor dl, -39 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
cmp al, 3 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
adc si, di 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
cmp eax, edx 
or rbx, 77 
clc  
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -59 # instrumentation
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
