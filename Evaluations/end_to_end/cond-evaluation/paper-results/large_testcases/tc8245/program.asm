.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 26 
add dil, 60 # instrumentation
setnb dl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov al, -97 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and si, 31 
adc dil, 93 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
or dl, 1 # instrumentation
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
inc cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec al 
btc edi, 42 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
add al, 55 
cmovnb edx, ebx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp cx, -70 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
test ax, ax 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
mov rsi, rcx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -92 # instrumentation
setz dil 
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
dec bl 
cmovl rdx, rsi 
and rdx, 38 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 23 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
or cl, 25 
bt rdx, 89 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
