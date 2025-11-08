.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 21 
xchg dx, si 
sbb rax, 1378068186 
cmovns eax, ecx 
movzx ecx, al 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
imul ecx, eax, 81 
add sil, 125 # instrumentation
setle dl 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 98 
cmp dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
seto dl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dil, dil 
mul al 
imul rdi, rdx 
add dil, 115 # instrumentation
setnz bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
adc edi, -117 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp cx, 39 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
cmp di, bx 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
add al, 89 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 177 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edx, 9 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 31 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, 120 # instrumentation
setnle bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, -128 # instrumentation
cmovnp ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -123 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
