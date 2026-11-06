.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 201 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
cmp al, 48 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 33 # instrumentation
setnl sil 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -62 # instrumentation
dec dil 
setnb sil 
movsx ecx, bx 
test rsi, 1227790015 
xor cl, bl 
xor dl, 2 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, 54 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 78 # instrumentation
cmovz ebx, eax 
xor cl, bl 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
sbb dil, -11 
cmovnp dx, di 
cmovz ecx, eax 
cmovs dx, bx 
cmovbe esi, edi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
mov ebx, 1876248883 
cmp al, 45 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or sil, -54 
and rcx, rcx 
cmovnb cx, dx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp bl, 94 
setnp bl 
cmovnle ax, di 
mov rax, -6468527531056875457 
or dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
