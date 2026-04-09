.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
setz cl 
mov dl, -68 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -82 
sbb dx, -125 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
add al, al 
jmp .bb_0.1 
.bb_0.1:
add dil, -54 # instrumentation
setns dl 
imul dl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 107 
movsx cx, al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 54 
sub bl, dl 
and edi, edi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
adc cl, bl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -55 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
sbb cl, 117 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
