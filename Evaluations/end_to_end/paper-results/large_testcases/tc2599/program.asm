.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -40 
adc sil, -71 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
add cl, 118 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 16 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx cx, al 
and rdi, 0b1111111111111 # instrumentation
add sil, -28 # instrumentation
sbb dl, al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
bt cx, 82 
xor edx, 21 
xor al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
cmovnb rbx, rdi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
neg edx 
test rdi, rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 49 # instrumentation
adc rdx, rsi 
adc rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
neg rdi 
imul si 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1873797393 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -65 # instrumentation
adc cl, dl 
mul cl 
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
sub rax, -706501324 
cmp edi, 55 
cmovnle edi, esi 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
setz dl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
