.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -13 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 110 
cmovnz ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
add rdx, 109 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 108 
add dil, -22 # instrumentation
cmovp ecx, edx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -28 # instrumentation
mov ecx, edx 
adc si, si 
cmovnp rax, rsi 
cmovnz ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -15 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
neg ecx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test si, 14124 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
add dil, 67 # instrumentation
setnbe bl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -118 # instrumentation
setle al 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
cmp dil, -34 
mov eax, -1840428486 
cmovs ecx, eax 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
cld  
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 112 
movzx eax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
