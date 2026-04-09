.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
xor rax, 113 
movsx esi, dx 
mul dil 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rbx, 86 
setnbe al 
test al, 39 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
mov al, -12 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
imul dx, ax, 25 
add dil, -67 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
or cl, 20 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 13 # instrumentation
setnbe al 
setl dl 
and rsi, 31 
setb bl 
cmovle rsi, rsi 
add ax, 6461 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
or sil, -61 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap ecx 
imul ax, ax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
cwd  
or cx, 118 
sets dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
movsx rbx, dil 
add eax, -1541257493 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
