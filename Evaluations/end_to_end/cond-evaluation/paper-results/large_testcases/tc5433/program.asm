.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, -92 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add rsi, 104 
neg dx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
cmovbe rdx, rbx 
btr edi, 151 
xor ax, -18653 
setbe al 
setnl dil 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 3 # instrumentation
cmovbe rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
setnbe al 
cmovl esi, eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
adc ecx, 79 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -43 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 87 # instrumentation
cmovnz rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
setbe sil 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 29 
setno bl 
btr dx, 254 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
test rsi, 2123889913 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or cl, 126 
adc dl, cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, -43 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 0 # instrumentation
bswap rbx 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
