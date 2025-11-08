.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
setb sil 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 159 
add sil, 84 # instrumentation
xchg edi, edi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dil 
cmovs ax, di 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, -34 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
imul esi 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and eax, -335310345 
cmovnp edi, ebx 
cmp rax, 688959090 
xor dil, -56 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 90 # instrumentation
setnle al 
dec si 
btr cx, cx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
setnbe sil 
inc rsi 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 45 # instrumentation
cmovp edi, esi 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
movzx dx, cl 
add esi, -1 
imul cl 
add sil, -19 # instrumentation
cmovns rbx, rsi 
cmovnb rbx, rcx 
xor al, 92 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 18 # instrumentation
adc bl, -96 
xor rdx, 119 
xor sil, 81 
add edx, 34 
and eax, 1526258985 
adc sil, -116 
imul ebx, edx, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
