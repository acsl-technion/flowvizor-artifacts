.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 123 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dl, dl 
cmovle rdi, rbx 
dec rcx 
movzx ecx, bl 
xor si, 102 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
bts ebx, 55 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
and rdi, -5 
or dil, sil 
add rbx, rsi 
adc di, si 
or al, -8 
cmp edi, -24 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dil, sil 
neg rdx 
cmovnl eax, ecx 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movzx ebx, bl 
or dil, bl 
lea rbx, qword ptr [rsi +rbx] 
jmp .bb_0.5 
.bb_0.5:
cmp si, -104 
bt eax, 126 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
xor sil, -35 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt ecx, edx 
cmp ecx, 52 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 59 
xor cx, -122 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
