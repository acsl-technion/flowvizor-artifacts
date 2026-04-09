.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
cmovno edx, edi 
imul dx 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 57 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
setle dl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
sub si, si 
btr cx, dx 
add sil, 117 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
cmovns di, ax 
test dl, -29 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
test al, cl 
setb dil 
setnl dl 
jmp .bb_0.2 
.bb_0.2:
sub di, dx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -69 
xor sil, -76 
cmovnp eax, edx 
or rcx, -111 
cmp al, 17 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ebx, al 
test sil, bl 
cmovnl rax, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
xor al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edi 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
or sil, 46 
setb sil 
add cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
imul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
