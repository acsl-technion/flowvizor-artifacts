.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
imul ax, si, -7 
bts ax, bx 
sub rdi, -98 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], -110 
add sil, -121 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dil, dl 
cmovnle cx, si 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
or al, -32 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
stc  
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
test eax, 644971206 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr ebx, 185 
xchg ebx, eax 
or rdi, -59 
setnb bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rax, cl 
sub edx, -95 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, bl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
imul bx, dx, 47 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 206 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
