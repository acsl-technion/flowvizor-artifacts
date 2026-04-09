.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, bx 
test al, 31 
or ax, 62 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
mov bl, bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 63 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 105 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
mul bx 
add sil, -111 # instrumentation
setnbe bl 
add ax, di 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts rcx, rcx 
imul rsi, rax, -30 
btr ebx, 65 
add sil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cmovno si, di 
cmp sil, dl 
add al, al 
adc rax, -1341828478 
and ax, -3947 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
sub rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 214 
sbb di, 28 
setl bl 
cmp cl, 106 
btr ecx, 131 
add dil, -79 # instrumentation
setb cl 
cmovs esi, esi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, -22617 
btc edi, 180 
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
cmovno edx, edi 
cmovb rcx, rax 
setnle cl 
xor sil, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
