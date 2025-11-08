.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg di 
or eax, edi 
sub al, -65 
and dil, -119 
cmp dil, 48 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
add dx, si 
movsx esi, ax 
setle al 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not ecx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -121 
imul dl 
clc  
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
setnl al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 85 
inc bl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg cx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -122 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
test al, -50 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc esi 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
nop  
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 28 
not bx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 126 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
setb dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
