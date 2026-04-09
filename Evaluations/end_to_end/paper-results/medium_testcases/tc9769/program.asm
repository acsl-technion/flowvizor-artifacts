.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
cmovo dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
imul al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, -64 
sets cl 
cmp cx, di 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -116 # instrumentation
cmovo rdi, rsi 
cmovle rcx, rbx 
cmovno eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
cmovo ax, ax 
test di, 5428 
cmp ax, 29212 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -107 # instrumentation
cmovnp esi, edi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
mov ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -14356 
mov ebx, 402313962 
imul rbx, rbx, 23 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
