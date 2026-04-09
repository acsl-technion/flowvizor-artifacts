.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 109 # instrumentation
sbb dl, bl 
cmovnbe rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
adc al, -107 
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
cmp ebx, -91 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 73 # instrumentation
movzx rsi, dl 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
sbb cl, 116 
movsx edi, si 
sub al, -88 
setnbe bl 
cmovo edx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
add dil, -58 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 75 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
cmovp si, ax 
or rax, -616323567 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 222 
add sil, -17 # instrumentation
setnp cl 
or rdi, rsi 
cmovs edx, eax 
test bl, -12 
cmp rax, -1741468672 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 56 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cmovnb ebx, esi 
sub cl, 21 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
