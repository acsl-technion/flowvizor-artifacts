.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 100 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
cmp dl, bl 
btr rcx, rcx 
add dil, 77 # instrumentation
cmovnle ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
adc ax, 15210 
add bx, -116 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
add ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
add sil, 46 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 38 
add dil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
cmovz rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
imul rax, rax 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 56 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 0 
adc eax, -129515215 
test bx, -635 
and sil, -55 
add rax, 373428999 
movsx si, bl 
not al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add cl, sil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
cmovnb edx, edi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 46 # instrumentation
cmovno esi, edi 
test dil, 41 
adc rax, -1988736805 
test bl, dl 
adc rax, -268829050 
not rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
