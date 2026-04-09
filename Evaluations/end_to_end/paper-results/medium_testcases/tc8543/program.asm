.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -111 
adc di, -57 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -104 
cmp bl, -126 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub al, al 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
not dl 
setle al 
add si, 36 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub sil, -67 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
imul edi, esi, -8 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
seto dl 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
