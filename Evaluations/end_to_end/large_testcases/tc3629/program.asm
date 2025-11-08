.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
movsx rcx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
xor ecx, 30 
imul rax, rdx 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
cmovb edi, ecx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
mul ecx 
add sil, 39 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -126 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
and bx, dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btc dx, dx 
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
btc rdi, 8 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -90 # instrumentation
setnl al 
imul ax, ax 
add rdi, 104 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 94 
add dil, -119 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -17 # instrumentation
cmovnp rdx, rbx 
mov rsi, rax 
imul di, di, 64 
cmp ax, -22158 
jmp .bb_0.4 
.bb_0.4:
movsx eax, dil 
and dil, 70 
or eax, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
