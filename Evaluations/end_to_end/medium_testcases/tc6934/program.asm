.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
cmovnle edx, esi 
xor dx, -78 
setno sil 
cmovs dx, dx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -76 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
movzx rax, dx 
xor sil, -85 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov dl, al 
bswap rdx 
cmp edx, -111 
setbe al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 94 # instrumentation
cmovns edx, edx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 106 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 169 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -94 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 51 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 84 
xor edx, -10 
cmovz rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
