.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
setnl cl 
setnle dl 
cmovnle ebx, ebx 
sbb bl, -115 
cmovp rcx, rdx 
cmp ax, -68 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 56 
inc dl 
or edx, edx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
jmp .bb_0.1 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
setnbe cl 
setb bl 
sbb rax, -1209383438 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -59 
xor cl, -48 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add rcx, 82 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
cmovnz esi, esi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ebx, eax 
movsx dx, dl 
cmovnl si, cx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
adc rax, 122 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -56 # instrumentation
cmovno si, dx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 92 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
xchg al, dl 
sbb esi, -98 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
sub rax, 1795924154 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
