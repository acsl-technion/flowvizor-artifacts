.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
movzx rsi, cl 
cmovl rsi, rdi 
cmp di, si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
xor bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
imul dx 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -113 # instrumentation
cmovb rbx, rax 
xchg ecx, edi 
adc di, si 
add dl, dl 
adc dl, dil 
btc edx, 168 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -20 
btr rdx, 128 
and dl, -19 
btr cx, 65 
xor rbx, -113 
xor ax, 80 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -98 # instrumentation
sets bl 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 107 # instrumentation
cmovno rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -46 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx di, dl 
xor edi, -28 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
test rdi, 857782443 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and cx, 98 
setz dl 
cmovnb rax, rsi 
and rdx, -85 
xchg rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
