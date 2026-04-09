.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -338 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
mov dil, al 
sub sil, -55 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 41 
imul bx, bx, -105 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -123 
inc bl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
mov cl, -37 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 59 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
cmovbe si, dx 
cmp rax, 1041155208 
mov dil, dil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rdx, -2864954080958994597 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 105 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
adc esi, esi 
adc bl, dl 
test al, -37 
btc cx, 89 
imul dx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
jmp .bb_0.4 
.bb_0.4:
add dil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 75 
sub esi, 49 
mov bx, -3142 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 90 
cmp al, dl 
adc ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
sbb rax, rcx 
neg edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
