.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, bl 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 42 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
cmovnle rbx, rdx 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 32 # instrumentation
not cx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -116 # instrumentation
sbb rax, 1055786321 
and eax, 319090208 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 193 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -87 # instrumentation
cmovnp edx, edx 
mul sil 
cmovnb esi, ecx 
cmovo di, di 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 124 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
bt edx, eax 
jmp .bb_0.3 
.bb_0.3:
btr dx, 96 
sub bl, cl 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, -73 # instrumentation
xchg rdi, rax 
cmovnp di, ax 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc ebx, 15 
not cl 
and bl, 56 
adc dl, bl 
movzx eax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
