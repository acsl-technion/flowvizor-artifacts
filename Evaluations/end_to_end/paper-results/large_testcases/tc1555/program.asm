.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul si 
add dil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
sbb cl, -12 
dec bx 
setp dil 
mov edx, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 61 # instrumentation
sbb rsi, -41 
or edi, -51 
mov cl, bl 
btc edx, 201 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
mul ax 
sub edx, eax 
test bx, 17679 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
test dil, sil 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
neg rsi 
btr esi, 129 
add dil, -71 # instrumentation
setnp bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -143672070 
cmovnbe si, cx 
seto cl 
or rax, 1010956837 
xor bx, bx 
cmp ecx, edx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -105 # instrumentation
adc al, -107 
cmovno rsi, rax 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 10 # instrumentation
sets cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -68 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, 66 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -278501690 
cmp edi, ecx 
adc eax, -243603962 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
