.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 18 
bts esi, eax 
movzx edi, cl 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
sub eax, ebx 
cmovo edx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -24 
and edx, ecx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg sil, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 107 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
bts rdx, rax 
sub cx, -35 
xor cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
cmp ax, 25573 
xor eax, ecx 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
btc edi, 43 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
