.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
cmovnz rax, rax 
add al, 81 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 79 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
add ecx, edx 
adc cl, bl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add cx, si 
add ax, 8698 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -103 
test bl, 74 
cmovnbe rbx, rdx 
setle sil 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul edi, edx, -94 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -123 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, cl 
stc  
cmovp rbx, rdx 
cmp dx, 89 
movzx rax, ax 
neg cx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add edx, 64 
sets bl 
test bl, -33 
sbb ax, 7996 
bts ebx, edx 
jmp .bb_0.5 
.bb_0.5:
add sil, -13 # instrumentation
btc eax, 224 
cmovnz si, si 
add esi, 22 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 48 # instrumentation
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
not bl 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
imul esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
