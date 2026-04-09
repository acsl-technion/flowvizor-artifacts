.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rcx 
and di, bx 
cmovnle esi, esi 
cmp eax, -33 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 715566350 
setno sil 
test rax, 1589303990 
jmp .bb_0.1 
.bb_0.1:
not dl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
cmovns esi, eax 
add edx, ecx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dl, -7 
or bl, -2 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
xor ax, 17747 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, -75 
xor rax, -1284275669 
test esi, 1874836390 
movzx rdx, dil 
neg ebx 
cmovnb rdx, rax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
