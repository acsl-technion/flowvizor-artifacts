.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -445117610 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
add ax, 3615 
sbb edx, -77 
sub bl, -32 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -127 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rcx, 4 
add sil, 9 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
add sil, -73 # instrumentation
cmovb rbx, rdx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -58 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
btc eax, 172 
movsx edi, bl 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 34 # instrumentation
movzx rdx, al 
cmovnbe ax, dx 
setnl cl 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
cmovz esi, esi 
xor al, sil 
jmp .bb_0.5 
.bb_0.5:
add dil, -37 # instrumentation
setns sil 
setns bl 
xor eax, -2039943238 
or rdi, 15 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, -1894999054 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
bswap rcx 
mul bl 
add dil, 68 # instrumentation
cmovnz esi, esi 
movsx rbx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
