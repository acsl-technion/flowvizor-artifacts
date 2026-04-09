.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
test ax, 12502 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 119 
cmovnp si, dx 
btr rcx, 10 
sub rsi, -113 
cmovno dx, si 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
sbb rdi, 116 
sub rax, -104 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
add dil, 97 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
mul edx 
inc rbx 
adc bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 236 
add sil, -48 # instrumentation
cmovp dx, bx 
movzx rdx, cx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 29 # instrumentation
adc rdi, rax 
cmovnle esi, edi 
cmovnle ecx, edi 
seto dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
adc rax, -435040975 
movsx cx, al 
test bx, 9489 
add eax, 329777795 
sub eax, 169990375 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add sil, 95 # instrumentation
sbb dl, sil 
and si, -46 
test dil, dil 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
