.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
add sil, -127 # instrumentation
setz bl 
cmp bl, dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -9 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bswap ebx 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
btr di, 211 
jmp .bb_0.2 
.bb_0.2:
add sil, 97 # instrumentation
mov si, -8731 
mov bl, sil 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rsi 
mov dx, 19969 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
cmp al, 110 
jmp .bb_0.3 
.bb_0.3:
test rbx, -682259283 
movzx ebx, al 
sbb eax, 210817774 
mul dil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdx 
xor cl, bl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 454561701 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
or rdx, 118 
add rax, 1205483828 
or al, 10 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
inc rbx 
movzx edi, dx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -40 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
mov di, 674 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
