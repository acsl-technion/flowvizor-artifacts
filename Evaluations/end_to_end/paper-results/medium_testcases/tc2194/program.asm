.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
xchg cl, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -100 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 122 
test rax, -1718664838 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add dil, -67 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov di, ax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add sil, -92 # instrumentation
cmovns edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edx, esi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -33 # instrumentation
cmovnz cx, ax 
movzx ecx, si 
dec ax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
bts ebx, edi 
dec cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test bl, dl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -45 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
