.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul di 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
sbb al, 94 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
and cl, dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test cl, -127 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul rcx 
add dil, 64 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ecx, 90 
sbb cl, dl 
or dil, -91 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
or ax, -28193 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, -12 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 5 
cmovnb eax, ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
setnp dl 
cmovle rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
bswap edx 
sub dil, -24 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 62 # instrumentation
inc al 
sbb al, sil 
setnbe al 
sub rax, 1537914022 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
