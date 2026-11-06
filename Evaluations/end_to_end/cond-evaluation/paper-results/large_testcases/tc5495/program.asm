.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
cmovp rbx, rax 
cmp cl, dl 
add bl, -15 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rcx, 215 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 126 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
imul ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -84 
dec esi 
movsx cx, bl 
mov cl, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 53 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 23 # instrumentation
sets dl 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 123 
adc bx, dx 
movsx esi, cl 
mov sil, 30 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
cmovbe di, si 
or cx, ax 
seto al 
btr rdx, 170 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 57 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
imul dl 
add sil, 109 # instrumentation
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], sil 
cmovo edi, ecx 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
