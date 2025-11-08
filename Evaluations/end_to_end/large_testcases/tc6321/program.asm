.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -427821264 
cmp edi, -30 
setz dl 
neg rsi 
bts rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
xchg al, bl 
not dl 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
xor al, -98 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, 2 
imul rax, rsi, -61 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 6 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 46 
test rax, -1356622791 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add dil, -128 # instrumentation
cmovl esi, eax 
or di, -65 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
nop  
adc edi, edi 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -11 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -124 # instrumentation
xchg esi, edx 
cmovb rdx, rsi 
mul si 
add dil, -83 # instrumentation
cmovnb rsi, rcx 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
sub ebx, -16 
cmovnl rbx, rdx 
xor bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
