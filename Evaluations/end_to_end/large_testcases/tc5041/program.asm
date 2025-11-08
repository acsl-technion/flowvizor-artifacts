.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
adc al, 39 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
imul edx, eax, -35 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 171 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
movsx eax, ax 
jmp .bb_0.1 
.bb_0.1:
neg esi 
bt rax, 175 
bts rcx, 176 
movzx ecx, sil 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
add rax, 1861040401 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec cl 
test eax, -581367552 
inc bl 
cmp al, -1 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
neg bl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test di, 16969 
test dil, 6 
xor bl, 9 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 87 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 15 # instrumentation
setz sil 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 246 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 61 
add sil, -87 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 98 
add dil, -128 # instrumentation
cmovs rsi, rcx 
btr rcx, rsi 
std  
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
bts dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
