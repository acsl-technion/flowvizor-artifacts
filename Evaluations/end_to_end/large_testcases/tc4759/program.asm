.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, di 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1216097914 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
bts rcx, 224 
jmp .bb_0.1 
.bb_0.1:
add dil, -61 # instrumentation
cmovbe eax, ecx 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -57 # instrumentation
cmovno eax, ebx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
setns dl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -24 
cmovnle rdi, rdi 
bt rcx, rbx 
add dil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, 13 
setno sil 
bts di, 206 
xor si, 61 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
xor rsi, 57 
test al, 13 
sbb al, sil 
and dil, -27 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
inc si 
setnle cl 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 72 
add sil, -76 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dx, dx 
cmp ecx, esi 
cmovnz di, si 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
cmovs edx, edi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cwd  
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
