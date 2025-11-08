.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
adc rdi, -58 
test rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
setnle al 
and rdx, rdi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
btc rsi, 214 
and esi, 28 
btc si, 228 
xor dl, 10 
or rax, -487783235 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
and al, dil 
cmovl di, di 
btc rsi, 153 
or esi, 103 
movzx ecx, bl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, 82 # instrumentation
movsx ebx, cl 
cmovp ecx, esi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -57 # instrumentation
cmovle ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -71 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
sub cx, -98 
setnl dil 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
cmovo esi, edx 
cmovp rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -49 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
cmovl edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
