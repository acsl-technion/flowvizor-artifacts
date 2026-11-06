.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -94 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 100 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 207 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
add esi, esi 
add rbx, rbx 
or ax, 9998 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -78 
movsx eax, cl 
xor al, al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 122 # instrumentation
setp dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
setle dl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
setp al 
cmp di, -57 
movzx edi, si 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -24 # instrumentation
cwde  
cmovno esi, esi 
bts dx, dx 
neg rdx 
or rax, 1378647798 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
test si, di 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
or rsi, 118 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1494912284 
sbb dx, bx 
test ax, -22937 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc cx 
xor edx, -64 
add al, -128 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
