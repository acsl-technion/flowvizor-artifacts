.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 16 
cmp edx, esi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 84 # instrumentation
cmovnb si, bx 
movsx esi, dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 10 # instrumentation
cmovnl rcx, rax 
cmovnl bx, ax 
cmovnbe si, si 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 119 
add edi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
std  
test ax, 21886 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dl, 54 
bt cx, 90 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -47 
or rax, -1391890212 
xchg al, dl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 30 
mul rsi 
add dil, -45 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -44 # instrumentation
cmovz rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 117 
dec al 
and dl, al 
cmovb bx, si 
lea bx, qword ptr [rbx +rdx +29310] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
btc si, di 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts eax, 118 
and al, 83 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
cmp edx, -86 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
cmovbe ecx, edi 
cmovp rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
