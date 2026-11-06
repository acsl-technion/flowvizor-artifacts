.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
cmovnbe rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
sub dx, 55 
jmp .bb_0.1 
.bb_0.1:
add sil, 89 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 53 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub edi, eax 
test dil, -18 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dl, dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 16 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
dec al 
movsx bx, dl 
movzx di, dil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -85 # instrumentation
setle al 
cmovnle edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
btr esi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add eax, 1342366071 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
bts rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
