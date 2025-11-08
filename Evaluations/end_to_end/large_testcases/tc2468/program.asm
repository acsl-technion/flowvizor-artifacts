.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
cmovp eax, ecx 
xchg bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -75 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
movzx ebx, dx 
dec ax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test dx, -25054 
mov ebx, eax 
test ax, 8181 
neg di 
mov di, cx 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
lea rax, qword ptr [rbx] 
adc bl, al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -115 
xor rax, 58 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
cmovnl dx, ax 
mul eax 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
btr edx, 163 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
test ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, bl 
and si, -53 
xor ax, -19667 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
and ecx, -92 
sbb rax, 1712593012 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov ax, -572 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
cmovle di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
