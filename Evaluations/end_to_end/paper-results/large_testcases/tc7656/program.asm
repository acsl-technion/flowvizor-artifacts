.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -58 
cmovle eax, ebx 
cmovnle rcx, rbx 
setl dil 
btc esi, 62 
add dil, -80 # instrumentation
movzx rsi, bl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 71 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
cmovz rsi, rax 
setb dl 
or rax, 628375991 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
movzx cx, dl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -89 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 116 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
stc  
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
sbb ecx, edx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
adc sil, -25 
mov dil, 1 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, -16 
mov cl, 52 
cmovnz edx, eax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
imul rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
cmp bl, 97 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 89 
sub eax, 12 
and ax, 20273 
mov al, al 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
