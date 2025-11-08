.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 100 
cmovnp dx, bx 
sub rax, 71 
sub dil, -97 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rcx] 
cmovb ecx, ebx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 70 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
test rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
or sil, sil 
test ax, -24327 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 70 
jmp .bb_0.3 
.bb_0.3:
add sil, -94 # instrumentation
cmovno rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
add cl, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
add sil, 112 # instrumentation
xchg rax, rax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
imul eax, ecx, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
