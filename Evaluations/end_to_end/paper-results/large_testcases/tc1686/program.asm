.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
adc rax, -81 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 214 
add sil, 108 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 96 # instrumentation
cmovp rcx, rbx 
cmovp ebx, esi 
movzx rax, cl 
cmp bl, 22 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 23 # instrumentation
setns bl 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 233 
add ebx, eax 
cmovo edi, edx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmovnz rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 66 
add bl, al 
imul si, si, -55 
dec rax 
setno al 
imul rcx, rdx 
add sil, -83 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -50 # instrumentation
bswap edi 
cmovle ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 19 
or eax, 1458473290 
or rax, 965968859 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
bt ebx, 131 
add sil, 85 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -40 # instrumentation
setnp bl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
not ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and sil, -115 
movsx esi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
