.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rax 
adc dl, bl 
setp al 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
sbb dl, bl 
cmovno rax, rdx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
sub bx, -35 
add al, -72 
dec dl 
movzx esi, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
sbb cl, cl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
cmovl di, cx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 114 
mov bx, 18869 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
imul eax, eax, 33 
mov ecx, -1046730344 
sub cl, -96 
and rsi, -65 
imul bx, ax, -103 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 76 
bt rcx, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
