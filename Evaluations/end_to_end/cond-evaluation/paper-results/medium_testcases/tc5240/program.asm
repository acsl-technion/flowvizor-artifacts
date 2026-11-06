.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
std  
setnb cl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
btr ecx, 195 
add dil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
mov cx, cx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul di 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul dl 
xor al, -87 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and bl, cl 
add cl, dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], esi 
mov bl, -81 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
