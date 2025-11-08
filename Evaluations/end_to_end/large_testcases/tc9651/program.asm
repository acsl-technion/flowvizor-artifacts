.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
setle dl 
lahf  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
btr dx, 3 
xor al, -89 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 43 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
cmovle si, dx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
mul ecx 
mul cx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
cmovle esi, eax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
xchg rdx, rax 
movzx dx, cl 
cmovnbe si, dx 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
movsx dx, bl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 187 
add dil, 92 # instrumentation
setnl sil 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
add dil, 11 # instrumentation
sbb eax, ecx 
setnbe bl 
cmp esi, eax 
and eax, -92 
jmp .bb_0.5 
.bb_0.5:
add ax, -26875 
cmp rbx, rdx 
btr eax, 166 
dec rdx 
test dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
