.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
sub edi, -54 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
cmp bl, 66 
std  
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 2 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
cmovnz di, si 
or rdi, rdi 
xor al, sil 
cmovb edi, ecx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -22 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
sbb ax, 12956 
cmp dil, cl 
dec rcx 
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
mov cl, al 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
dec rax 
sub sil, 5 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, 48 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
seto al 
mov ax, -8793 
imul ax, ax, -50 
mul edi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -665463552 
jmp .bb_0.4 
.bb_0.4:
neg cl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
add sil, 35 
inc bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
not ax 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
