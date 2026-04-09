.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, bl 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
cmp rax, -1269865149 
setnb sil 
or rdx, -96 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg edx, eax 
bt edx, 63 
movzx esi, dl 
test rsi, -402067868 
cmp dil, dil 
xor dil, al 
bswap edx 
sub rax, 1598524265 
setb cl 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 50 # instrumentation
cmovs cx, dx 
cmovno di, si 
imul cl 
add sil, 57 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -84 # instrumentation
cmovz di, dx 
cmovp ax, si 
sbb ax, 5574 
sets al 
or si, -12 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -97 # instrumentation
cmovz esi, esi 
sbb edx, edx 
sbb rcx, -53 
mov ax, -31323 
seto bl 
mul cx 
add sil, 116 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea eax, qword ptr [rdx] 
test rax, 1108665005 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
cmp bl, al 
cmp ebx, 67 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
