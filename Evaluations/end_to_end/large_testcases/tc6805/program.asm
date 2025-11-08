.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, si 
mov dl, -46 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 59 
cmp rbx, -81 
cmovnz ecx, eax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -40 # instrumentation
cmovz ecx, edi 
sub sil, -32 
test rax, -1122170220 
xor dl, -104 
test rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx ecx, dx 
imul rdi, rdi, 6 
add sil, -114 # instrumentation
setnp dl 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
setz al 
mov cl, 110 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -120 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
test sil, sil 
bt rax, 203 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
sbb cl, dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 33 # instrumentation
cmovnb rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], ax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
bts edi, edx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 75 # instrumentation
setnb cl 
cmovl ebx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
test dil, al 
adc si, si 
bt dx, 59 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
