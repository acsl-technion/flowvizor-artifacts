.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
cmovnz edx, edx 
or al, -31 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -6666 
inc rdi 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
movsx dx, cl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr bx, dx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -28 
cmovnz esi, edi 
cmc  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1029962464 
cmovnb eax, edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rax, 0b1111111111111 # instrumentation
neg dl 
jmp .bb_0.2 
.bb_0.2:
sub sil, -16 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test esi, 895147670 
and cx, di 
mul di 
add sil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -91 # instrumentation
sets al 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 30 
jmp .bb_0.5 
.bb_0.5:
imul eax, esi, -58 
add dil, -39 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
cmovnp rbx, rbx 
cmovnb rsi, rcx 
mov bl, al 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 105 # instrumentation
cmovno ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
