.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
adc ecx, -21 
cmp dl, al 
xor rax, 1850885914 
setno cl 
cmovnb ecx, ebx 
sub edx, 19 
setb cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 68 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -106 # instrumentation
cmovnp rcx, rdi 
cmovnle esi, esi 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
lea bx, qword ptr [rdi +rcx +22723] 
test rdx, -900136631 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
adc eax, -1767488417 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
sub rax, 408374351 
btc bx, 232 
and cl, -51 
and esi, 107 
sbb sil, 36 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
or rdx, 113 
jmp .bb_0.3 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
test dil, -116 
xor rdx, -28 
setns dl 
inc di 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
test rcx, rdi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, -37 
cmovnbe ax, dx 
not dx 
or edx, edi 
bt edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
