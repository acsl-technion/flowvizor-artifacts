.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
xor rax, rdi 
btc rdx, 103 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -58 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 175 
cmp dl, cl 
cmovs ecx, ebx 
cmp edi, -66 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
xchg dl, bl 
dec cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
sub rsi, 114 
bts si, 91 
mul dx 
add dil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp eax, -2027470793 
adc ax, 11870 
not cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov edi, 183251409 
btr dx, 246 
add dil, 17 # instrumentation
cmovl si, dx 
clc  
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
mov bl, cl 
or dl, 1 # instrumentation
add dil, -18 # instrumentation
sbb sil, -40 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
movsx dx, al 
bts si, bx 
btr si, 123 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
