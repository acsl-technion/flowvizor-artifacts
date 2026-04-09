.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
or eax, edi 
sub al, -65 
cmp dil, 48 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
add dx, si 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg cx 
not ecx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -121 
imul dl 
clc  
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
setnl al 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -122 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 125 # instrumentation
inc esi 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -119 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
