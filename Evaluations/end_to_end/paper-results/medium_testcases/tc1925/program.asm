.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
movsx esi, si 
cmovnbe ebx, edx 
movsx si, al 
test ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ebx 
add sil, -100 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rcx, 63 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 46 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 52 # instrumentation
mov rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
imul ecx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
sub ecx, -105 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
cmovnp edx, eax 
sub rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 194 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 22 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -120 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -51 
test sil, cl 
mul al 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
cmp al, -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
