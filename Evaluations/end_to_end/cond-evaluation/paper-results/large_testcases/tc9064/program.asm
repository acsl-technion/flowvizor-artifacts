.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 7 
cmovb cx, bx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -379122318 
sub ax, 16218 
and eax, edi 
xor al, 45 
test ecx, edx 
cmovnl esi, ebx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
adc rbx, -51 
and rcx, 0b1111111111111 # instrumentation
add dil, -71 # instrumentation
cmovnp ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov cx, -973 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
adc al, cl 
jmp .bb_0.4 
.bb_0.4:
clc  
cmp ax, 30338 
adc ax, -6807 
setb bl 
sub dx, -65 
imul ax, dx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
xchg rsi, rdi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
btr di, di 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
