.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
adc rax, -99 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -23649 
or rax, -2103486269 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -103 
cmp cx, 105 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, 17480 
cmovnz di, si 
bswap esi 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
sets bl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -6 # instrumentation
setbe bl 
or dil, sil 
setz sil 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -57 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -55 
test ax, 24326 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 195 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
