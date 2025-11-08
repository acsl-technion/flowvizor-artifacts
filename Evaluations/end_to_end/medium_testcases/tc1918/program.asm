.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
sets sil 
setnp sil 
imul edi, edi 
add sil, 58 # instrumentation
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
seto dl 
neg si 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -109 # instrumentation
seto cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
sbb ebx, -40 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
add al, 125 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc ax, 173 
or bl, dil 
setp sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
xor eax, -1750831592 
bt edi, 148 
add sil, 76 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 93 
xchg rsi, rcx 
sub dl, -65 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, -82 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
