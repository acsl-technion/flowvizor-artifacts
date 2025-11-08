.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
mov eax, -282096596 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
add bx, 59 
dec edi 
movzx dx, bl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and edx, eax 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rcx, rdx 
movsx rax, cl 
cmp cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
btr esi, 77 
add dil, 120 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 0 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
btr rax, 239 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edx 
cmovz dx, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, 10 # instrumentation
cmovnb bx, cx 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
bswap ecx 
mov bl, al 
adc rax, rcx 
and al, -124 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
cmovno rbx, rax 
and ax, 12956 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
sbb rax, -993062100 
jmp .bb_0.6 
.bb_0.6:
inc edi 
btr edi, esi 
xor rax, -503687934 
cmovo esi, edx 
test al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
