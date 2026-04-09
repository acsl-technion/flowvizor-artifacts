.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
setno bl 
not cl 
cmovnle rdx, rax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 119 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
cmovno ax, ax 
mul rbx 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 103 
add sil, 81 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, -30 # instrumentation
cmovnb rcx, rax 
imul ecx 
add dil, 100 # instrumentation
cmovnbe rdi, rdx 
sbb eax, -1438092310 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -95 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, 18610 
sub dl, dl 
setb cl 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -30 # instrumentation
cmovz rcx, rax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 32 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
mov dil, 97 
add edi, 87 
lahf  
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 202 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
imul di, di 
add sil, -61 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, -936591848 
mul di 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 90 
add sil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
mov di, -25735 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
