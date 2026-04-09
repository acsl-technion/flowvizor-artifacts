.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 325356307 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
sbb rdx, -76 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 77 # instrumentation
xchg rdi, rax 
cmovo bx, si 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -99 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -29 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
adc bl, dl 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], 122 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
bts edi, 128 
add sil, -14 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
cmovnz edi, edx 
sub sil, 92 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
