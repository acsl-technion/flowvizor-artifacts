.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, ax 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
sub edx, 51 
sub rcx, rsi 
inc rdx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 98 # instrumentation
xchg rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
movzx rsi, dl 
cmovno bx, ax 
imul ebx, ecx, -7 
xchg al, dl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -109 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -110 # instrumentation
adc ax, di 
add ax, -40 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -59 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test di, 28054 
movzx edx, cl 
imul eax 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
or eax, 2024359502 
bt rbx, rbx 
add sil, -42 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add sil, 109 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -119 # instrumentation
cld  
setz dl 
bts edx, 76 
sub rcx, -5 
cmp ax, -17996 
mov dil, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
mul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
