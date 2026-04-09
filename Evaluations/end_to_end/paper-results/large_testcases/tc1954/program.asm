.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
mul al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 119 
add sil, 113 # instrumentation
cmovnl ebx, edi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 32 # instrumentation
setno dl 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
xor dl, 70 
cmovnp cx, bx 
cmovle edx, eax 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
movzx rsi, dx 
test rdx, 93862266 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 81 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
not esi 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btr ecx, 181 
neg dil 
not dx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 19 # instrumentation
cmovo rcx, rdx 
cmp rdi, rsi 
mov edi, eax 
movzx ecx, bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
bt dx, 160 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 115 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 108 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
sbb eax, 1853612601 
adc rax, -360579015 
or al, -78 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], bx 
neg rax 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
