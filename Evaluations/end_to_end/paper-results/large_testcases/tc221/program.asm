.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rcx 
lea di, qword ptr [rdi +rdi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
nop  
imul cx, di, 118 
add sil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 66 # instrumentation
bts si, 40 
mov bl, 58 
cmovbe rdi, rcx 
and ax, ax 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts si, si 
dec si 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
bt eax, 244 
cmp al, -32 
adc rbx, -108 
clc  
xchg rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
cmovnb rdi, rsi 
bt di, 0 
jmp .bb_0.3 
.bb_0.3:
bt ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], bx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 232 
cmp bl, dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
movsx rsi, di 
bt eax, 251 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
adc dil, dil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov cl, bl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -72 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
cmp edx, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
