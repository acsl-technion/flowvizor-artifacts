.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rax 
bts edi, ecx 
test rdx, 1827907542 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
lea rdi, qword ptr [rbx] 
setnle bl 
add edi, eax 
bt ebx, edi 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and bl, al 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
seto dl 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
add ecx, esi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dl, cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mul cl 
add dil, -4 # instrumentation
setnb al 
setbe dl 
dec dx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
mov sil, sil 
dec ecx 
bt dx, 36 
xor rax, 161166078 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 58 # instrumentation
cmovnle ebx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
adc cx, si 
jmp .bb_0.5 
.bb_0.5:
add sil, 74 # instrumentation
cmovo ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 111 
adc cx, dx 
cmovz edx, edx 
cmovo di, si 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
