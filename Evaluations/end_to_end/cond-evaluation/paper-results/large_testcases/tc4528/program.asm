.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add sil, -74 # instrumentation
sbb dil, 110 
cmovle ecx, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
bts ebx, 243 
add sil, -74 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt eax, 61 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
cmovns rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -85 
cmovl rcx, rcx 
cmovnz ecx, ecx 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp cl, cl 
cmovo eax, ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -12828 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
not dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
xor bl, 29 
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, rax 
cmp eax, -1330189148 
dec bl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
mul al 
add dil, 24 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp al, -116 
or al, 17 
xor eax, edi 
and rax, 81 
or al, -3 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
