.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
setnp cl 
btr rdx, rdi 
add dil, 5 # instrumentation
cmovnb cx, cx 
cmovle cx, bx 
std  
jmp .bb_0.1 
.bb_0.1:
neg bl 
cmovnb di, cx 
cmovp edx, ebx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, 55 # instrumentation
cmovns bx, di 
and rsi, rbx 
cmovp di, ax 
cmp bx, -92 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
movzx ebx, sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
cmovnp si, di 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 116 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
movzx rsi, cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -10 # instrumentation
setnbe dil 
imul ebx, eax 
add dil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmovs si, di 
cmovnl dx, si 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -32 
movsx edi, cx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
btc esi, edi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
setno cl 
and cx, 105 
btc rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
