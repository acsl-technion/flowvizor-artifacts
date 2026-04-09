.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
setnle sil 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setz al 
cmp dil, sil 
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
adc cx, 42 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg rdx 
sub al, 9 
lea cx, qword ptr [rdi] 
sbb rdx, -4 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or si, 10 
mov sil, 29 
bts bx, di 
add sil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
and rax, -980255573 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
jmp .bb_0.3 
.bb_0.3:
and cl, -18 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
seto cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 76 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -103 
cmovnbe di, di 
sub al, 73 
cmovnz rsi, rdx 
adc dl, -106 
imul ebx, esi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
btr di, cx 
add bx, -103 
bt ecx, ecx 
bts eax, 96 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -64 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
and dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
