.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 135 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
mov ebx, -62984453 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub edx, 123 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 102 
lahf  
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -87 
xor al, 97 
stc  
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 124 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
lea rbx, qword ptr [rsi +rdi +64617] 
sbb sil, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
btr cx, bx 
add sil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
or rdx, -68 
movsx dx, bl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
adc ax, 15313 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
