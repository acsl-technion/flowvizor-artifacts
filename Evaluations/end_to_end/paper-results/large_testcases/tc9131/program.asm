.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
adc dil, 84 
adc sil, bl 
movzx ax, al 
or sil, 114 
add al, -67 
cmp cl, al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -101 # instrumentation
adc bl, al 
and bl, dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
add dil, -83 # instrumentation
setb cl 
movzx bx, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -34 
xchg rdi, rax 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
cmovs si, bx 
add sil, -75 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -69 
setbe dl 
sbb al, -5 
btc esi, 35 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -112 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
cmovnp rdx, rdx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
cmovnz rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 47 
mul rcx 
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
cmovnz si, dx 
jmp .bb_0.5 
.bb_0.5:
inc di 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
or dl, dl 
bt di, ax 
cmovnb rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
