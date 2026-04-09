.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
and ebx, -127 
cmovo edx, esi 
and edx, edi 
sbb rdx, rcx 
test cl, sil 
and al, 117 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
mov al, al 
neg eax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
bts ecx, 72 
xor dl, 10 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 125 
cmc  
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp bl, cl 
sbb ecx, -99 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 20338 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
cmovo ecx, ecx 
test sil, -55 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
btr di, 90 
btr bx, 110 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1155811730 
bt rcx, rdx 
add cx, 71 
bts rbx, rcx 
jmp .bb_0.6 
.bb_0.6:
add dil, -62 # instrumentation
adc edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
