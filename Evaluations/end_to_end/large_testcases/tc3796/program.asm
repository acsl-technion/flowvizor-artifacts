.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, -72 
cmovno rdx, rax 
cmovo dx, di 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
btc edi, 225 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
bts rbx, 43 
add sil, -44 # instrumentation
movsx rsi, cl 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 61 # instrumentation
setnp al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
add bl, al 
cmovo edx, edx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
jmp .bb_0.2 
.bb_0.2:
cmp cl, cl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -52416173 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
neg bl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
dec cl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp dx, si 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
mul dl 
add dil, 30 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 9 # instrumentation
cmovo rdi, rcx 
test ax, 31973 
btc esi, 80 
mul di 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -92 # instrumentation
setnz cl 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
xchg dl, bl 
cmovnp rdx, rax 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
