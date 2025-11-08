.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, ebx 
movsx cx, dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -53 # instrumentation
sbb edx, edx 
cmovnle edi, edx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and ax, 19222 
xchg edx, esi 
sub rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
btr bx, bx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
btr rcx, 101 
bt edx, ebx 
add dil, 7 # instrumentation
cmovo rdi, rcx 
and rax, -28 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -61 
sub eax, 195169881 
add cl, cl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -90 # instrumentation
adc ebx, -51 
or bl, cl 
add bl, -40 
cmovns bx, dx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 613750637 
cmovs edx, esi 
xor rcx, rdi 
xchg al, cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -59 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
sub bl, al 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 101 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -122 # instrumentation
cmovnp cx, dx 
test sil, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
