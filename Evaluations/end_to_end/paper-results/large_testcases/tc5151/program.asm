.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
cmp al, -74 
cmovnb si, bx 
and si, 15 
dec edi 
bts rdi, 247 
add sil, 5 # instrumentation
setno al 
xchg rcx, rdx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, 120 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
sub eax, edi 
cdq  
cwde  
cmovs ebx, ebx 
cmovnp rax, rdi 
and rbx, rbx 
not ax 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
cmovnle dx, dx 
bts ebx, 93 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -89 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -91 # instrumentation
adc ebx, esi 
sets dl 
cmovo cx, si 
bt ecx, edx 
add dil, -3 # instrumentation
setnl sil 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts edi, 243 
add sil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
cmovns edx, edi 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 61 # instrumentation
cmovs esi, eax 
adc eax, -1849738118 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
