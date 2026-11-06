.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
setnl dil 
cmovnp edi, edx 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
cmovb bx, di 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add ecx, -106 
add al, 114 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -58 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts di, 158 
and al, 21 
and rdx, rbx 
imul edi, esi, -58 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -100 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
test dl, 92 
imul esi 
jmp .bb_0.3 
.bb_0.3:
add dil, -11 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
imul eax 
cmp ax, -124 
cmovnbe cx, si 
imul cl 
add dil, 60 # instrumentation
cmovo rbx, rdx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -106 # instrumentation
setl dl 
add ax, -8494 
add sil, dl 
cmovns ebx, ebx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul bl 
add edx, 14 
add dl, al 
mov bl, -34 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 114 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -121 
xor rbx, -81 
test cl, -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
