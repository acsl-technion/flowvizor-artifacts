.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
cmovnb edx, eax 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
cmovs si, dx 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, -2 
add rax, -712253258 
seto dl 
movzx ecx, dil 
sbb al, 107 
btr rax, 203 
add dil, 101 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 16 # instrumentation
cmovs rcx, rsi 
inc cx 
setnl al 
cmovnle rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 124 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 1 # instrumentation
add dil, 78 # instrumentation
dec ebx 
cmovbe rsi, rax 
and ebx, -101 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
mov rbx, -8621988438852851086 
and al, 112 
or cl, dl 
xor sil, cl 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 73 # instrumentation
mov dl, 74 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
inc rbx 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
add dil, 124 # instrumentation
sbb ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
cmovp rcx, rdx 
setp al 
cmovle ebx, ecx 
and al, -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
