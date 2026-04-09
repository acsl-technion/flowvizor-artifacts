.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 116 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 127 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
mov cl, bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rbx 
setno dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
btc ax, bx 
sbb rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
add sil, -17 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ecx, esi 
not rdi 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 72 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
xor dl, -108 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 11 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
xor cx, -108 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
or ax, -6040 
bts bx, 35 
test ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
