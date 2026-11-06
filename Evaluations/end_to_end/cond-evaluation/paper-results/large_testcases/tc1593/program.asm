.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add sil, -12 # instrumentation
cmovnl rdx, rdx 
test edx, -563781418 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, edx 
and bl, cl 
and ecx, ebx 
xor eax, 651235015 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
sbb rax, 2051284996 
xchg edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rsi] 
mul bl 
add sil, 94 # instrumentation
setnle dl 
and ax, 4626 
clc  
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 9 # instrumentation
sbb esi, edx 
or ebx, -81 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
xor rax, 2069332544 
sub rax, -83 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp esi, -87 
mul ax 
add sil, 112 # instrumentation
cmovnbe si, bx 
jmp .bb_0.5 
.bb_0.5:
add sil, 88 # instrumentation
cmovns si, bx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -839444884 
setz cl 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 8 
cmovnz cx, si 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 52 # instrumentation
sbb esi, eax 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
bts cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
