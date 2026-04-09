.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ebx, 33 
mov bl, 20 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -128 
movzx edx, cl 
mul bl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 15 
add sil, 12 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add si, -44 
imul edi, eax 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 77 
add sil, -32 # instrumentation
cmovo ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 13 
add sil, 69 # instrumentation
cmovns rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -2 
xor al, dl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -96 # instrumentation
cmovb esi, edi 
cmovb edi, edx 
or ecx, eax 
mul bl 
and bx, di 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movzx ebx, bl 
xor ax, 32544 
not bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 130 
add sil, 110 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 118 # instrumentation
cmovnb ax, si 
sbb ax, 23447 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
cmp rax, 838041034 
not ebx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -85 # instrumentation
cmovno dx, di 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
add dil, -94 # instrumentation
cmovno cx, bx 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
