.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, 36 
movzx si, cl 
add al, 80 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 112 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
test eax, 1191697700 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -62 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
movsx ebx, dl 
add eax, 643625521 
neg al 
cmovle esi, ecx 
cmovle edx, edx 
or ax, -23063 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rax 
cmovnle rcx, rdi 
cmovs ebx, edi 
test ax, 31354 
imul rcx, rcx 
add dil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
and al, -29 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
bt eax, ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 98 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 109 
cmovnp rdi, rcx 
test dil, 115 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
test si, -25232 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
