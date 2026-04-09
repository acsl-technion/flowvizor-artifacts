.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add dil, -26 # instrumentation
nop  
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rdx, rbx 
add sil, -71 # instrumentation
setnb sil 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -40 
sub dil, 90 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
imul rsi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
sub edi, 47 
sub eax, -1690352361 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -106 
mov bl, dl 
cmp eax, -110091696 
and cl, dl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 26 
and edx, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and eax, 3 
add ax, 24916 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
