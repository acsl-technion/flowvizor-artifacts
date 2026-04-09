.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -55 
cmovnp eax, edx 
setnl cl 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 26 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
or si, -18 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 36 # instrumentation
adc dl, dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -16670 
imul eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 49 
sub eax, esi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 90 # instrumentation
adc bx, bx 
setnb cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -32 
add al, 40 
test bl, -40 
mov rsi, rbx 
mov ecx, -1514313815 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -88 # instrumentation
cmovz rax, rsi 
cmovp esi, edi 
adc rbx, rcx 
sbb rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
