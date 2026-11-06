.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
sbb dil, -63 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 111 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul cl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
inc rdi 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 55 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -79 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -34 # instrumentation
setnb dl 
adc cl, dil 
and rsi, 0b1111111111111 # instrumentation
add sil, 91 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, -232845719 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
neg dil 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
cmp eax, -159918962 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
