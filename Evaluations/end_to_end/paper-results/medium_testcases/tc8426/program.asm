.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and ax, 28 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
btc rdi, rsi 
dec rcx 
not cl 
movsx edx, bl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 174 
sbb rsi, 28 
cmp al, dl 
inc cx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
movsx ebx, al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add edi, eax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -41 
imul dil 
add sil, -51 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub ecx, edx 
cmovz rdx, rax 
cmovnl rax, rax 
setnle dl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], eax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -117 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
