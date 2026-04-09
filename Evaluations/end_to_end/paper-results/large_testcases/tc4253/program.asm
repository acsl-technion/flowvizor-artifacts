.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
setnp bl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
movsx eax, cx 
test ax, 22211 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
test rbx, -169943281 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, cl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
cmovnle eax, esi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
test sil, 80 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
adc al, cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add cl, cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
and rax, 342321670 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 14 
neg cl 
cmp eax, -1880890588 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
adc edi, edx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
setnb al 
or rcx, -45 
cmovnbe edi, esi 
sbb esi, ebx 
cmovb rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -128 
setl al 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
