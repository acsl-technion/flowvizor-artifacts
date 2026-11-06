.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
adc dil, -108 
xchg al, cl 
or edx, 26 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add eax, 464094378 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
adc esi, esi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -55 # instrumentation
cmovnz ebx, edi 
add ax, -5176 
test ax, -24989 
jmp .bb_0.3 
.bb_0.3:
imul rsi, rcx 
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
setnle cl 
cmp rax, -88 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 82 
sbb bl, 127 
jmp .bb_0.4 
.bb_0.4:
add sil, 24 # instrumentation
setno dl 
cmovnp ebx, edi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
adc di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
