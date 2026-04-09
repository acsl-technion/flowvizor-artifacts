.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
cmovz di, si 
and rax, 517850839 
test eax, edx 
test ax, ax 
xchg di, ax 
btr ax, 125 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
setnp bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add bx, 72 
xor bx, -7 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
movzx rdx, di 
mul si 
add sil, 16 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
xor al, -61 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
bt ecx, eax 
test ebx, -221847040 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1637663643 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
test bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ebx, edi 
add dil, -103 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -1 
add al, 26 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 107 # instrumentation
std  
cmovs si, ax 
or eax, -494434424 
cmp dil, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
