.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, rdi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -23 # instrumentation
cmovnbe edx, edi 
sub si, -105 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -55 # instrumentation
setl dl 
adc al, 90 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add eax, -1160247176 
mov dl, bl 
bts rcx, 237 
add bx, 59 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
or cl, dl 
xor ax, -12883 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
sub rdx, 49 
cmovs rdx, rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, 23 # instrumentation
setz al 
cmovnbe si, si 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 46 # instrumentation
cmovs ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -39 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], si 
setnz sil 
inc rdi 
setnb cl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, 9 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
or sil, bl 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
add sil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
btr edx, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
