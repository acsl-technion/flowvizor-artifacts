.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 117 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 11 
cmovle ecx, esi 
movsx ebx, al 
cmovp cx, dx 
bts rdi, 117 
bswap rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -5 # instrumentation
xchg al, al 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
sub eax, -1594594393 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx edx, si 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add dil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, -107 # instrumentation
setl al 
btr rdx, rax 
jmp .bb_0.2 
.bb_0.2:
test eax, -74285135 
mov esi, eax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
cmovnz cx, di 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 46 # instrumentation
movsx ecx, bl 
cmc  
sbb si, -38 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
add dil, 115 # instrumentation
adc dil, -1 
imul edi 
add dil, 100 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 51 # instrumentation
cmovs rdi, rsi 
mov al, al 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
setno al 
and bx, ax 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
xor si, 1 
adc si, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
