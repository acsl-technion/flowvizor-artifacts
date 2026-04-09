.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, eax 
cmp rdi, rax 
test al, 59 
inc cl 
jmp .bb_0.1 
.bb_0.1:
imul edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 25 
adc sil, bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 105 
cmovnl eax, ebx 
add rbx, -17 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, 4 
cmovb ecx, ecx 
bts rcx, 94 
add al, -49 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -98 # instrumentation
adc rsi, rsi 
cmovns rdx, rdx 
cmp al, al 
or sil, 105 
movzx dx, sil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 28 # instrumentation
cmovl esi, eax 
movsx si, bl 
adc rsi, -84 
cmp al, -20 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts esi, 78 
add rdx, rsi 
add bl, -116 
jmp .bb_0.5 
.bb_0.5:
not rax 
sub eax, ebx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 80 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -25 # instrumentation
adc cl, -120 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
setnle bl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 77 
cmovnb ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
