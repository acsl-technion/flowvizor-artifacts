.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov si, -25873 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
imul rcx, rdx, -128 
add dil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -115 # instrumentation
setle bl 
movsx ebx, bx 
xchg al, bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 53 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 101 
movsx rsi, bx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 109 
sbb si, dx 
and ax, -30130 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rax, 530664686 
mov rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
test ax, 31597 
xchg rcx, rsi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ebx, -8 
sub sil, 124 
sbb esi, esi 
add ax, -41 
jmp .bb_0.4 
.bb_0.4:
sahf  
dec si 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add dil, -65 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc bx, 12 
add dil, 2 # instrumentation
movsx edx, ax 
setle al 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
