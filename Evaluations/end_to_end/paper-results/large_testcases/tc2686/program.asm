.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and cx, -51 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -53 # instrumentation
cmovs ecx, ecx 
mov sil, dil 
not al 
xor sil, -52 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -3 # instrumentation
sbb al, -21 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
setno al 
xor bx, 33 
adc bl, dl 
test ax, -16845 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -13 
cmovbe si, ax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -66 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
movsx rax, dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
setnp bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
bt bx, 23 
add sil, 112 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
or ax, 27351 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ax, -19338 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
adc rdx, -80 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -119 # instrumentation
setnbe bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
