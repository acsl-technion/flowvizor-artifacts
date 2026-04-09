.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 772432190 
movzx rcx, si 
or eax, 2123667041 
cmp ax, -24353 
sub cl, 97 
neg rax 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc rcx 
xor cl, -47 
btr rdx, 18 
adc sil, -97 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
test eax, ebx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 114 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
cmovnz rcx, rsi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -89 # instrumentation
cmovbe ecx, ecx 
cmovo si, ax 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add di, bx 
bt rcx, 42 
btr si, 172 
bt rbx, 235 
movsx rdx, bx 
jmp .bb_0.4 
.bb_0.4:
xor dl, 11 
cmp rax, 764157510 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
adc dil, -28 
jmp .bb_0.5 
.bb_0.5:
add dil, 56 # instrumentation
cmovbe edx, ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 93 # instrumentation
dec dil 
sbb eax, edx 
cmovs rdx, rsi 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
btr edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
