.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
test ax, -20383 
add rax, 36 
adc bx, ax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
add dil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
mov esi, 1688481139 
adc ax, -11771 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 77 # instrumentation
mov sil, cl 
cmovnle rax, rdi 
sbb al, 0 
jmp .bb_0.2 
.bb_0.2:
and ax, 22910 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
not bl 
sbb ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
bts rdi, rax 
add dil, -126 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -94 # instrumentation
not si 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 100 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
or si, -108 
cmovo rdi, rsi 
add sil, 24 # instrumentation
setns sil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add dil, 124 # instrumentation
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 36 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
adc rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
btr rax, rsi 
cmp dl, dl 
cmovb bx, ax 
mov ecx, -1430102795 
and rcx, 39 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
