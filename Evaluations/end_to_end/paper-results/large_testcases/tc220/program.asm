.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, rdx 
sbb rax, 1202913789 
dec dx 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
cmp rax, 528737730 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, 33 
cmp al, -72 
imul esi, edi, 98 
add dil, -22 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, 904879511 
bts di, 192 
cmp dil, 114 
bts dx, 83 
add dil, 42 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 51 
or al, dl 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or dl, dil 
test dl, 80 
btr ebx, 196 
add sil, 54 # instrumentation
cmovo ecx, ecx 
sbb eax, 1489314720 
cmovle ax, dx 
sbb ecx, -4 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
and ebx, ecx 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ax, 26983 
sets cl 
test cx, si 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
