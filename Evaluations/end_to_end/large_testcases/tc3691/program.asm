.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ax, bx 
test eax, 1318195388 
mov edi, edx 
xor eax, 1860200064 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -16 # instrumentation
cmovo edi, ecx 
xor dil, al 
sub al, 125 
btr esi, ecx 
add dil, -71 # instrumentation
sets al 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 20 # instrumentation
cmovno bx, si 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
cmovnp edx, esi 
btr di, bx 
add sil, 27 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -114 # instrumentation
sbb eax, 323439137 
btc edx, 70 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
not ebx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
bts ebx, eax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
setbe cl 
movzx ecx, al 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
movsx bx, cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, -1054975742 
movsx si, al 
imul ecx, edi, -30 
bt cx, 161 
not si 
or bl, -92 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -6 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, 73 
bt rcx, rbx 
and cl, 24 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
