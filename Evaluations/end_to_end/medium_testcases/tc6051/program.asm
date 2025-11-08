.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
adc ax, -25425 
cmovnp esi, esi 
sbb cl, cl 
setns al 
jmp .bb_0.1 
.bb_0.1:
btc esi, 53 
add sil, -83 # instrumentation
setnp dl 
cmovnle si, ax 
cmp si, -121 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -72 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
setle al 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -121 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 51 # instrumentation
sbb dil, -80 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 238 
add sil, 69 # instrumentation
mov dx, bx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
cmp rax, 390293779 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
