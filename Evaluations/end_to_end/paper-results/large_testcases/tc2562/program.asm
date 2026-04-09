.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not edi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
cmovns ax, di 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
btr cx, si 
mov rdx, rdx 
imul esi, edi, -92 
add sil, -114 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 45 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -61 
add eax, -691294401 
adc al, -55 
cmovp di, bx 
xchg dil, dl 
xchg rcx, rax 
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
setbe cl 
movzx eax, cl 
cmc  
not rcx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -85 # instrumentation
not ebx 
cmovno rdx, rdi 
cmp cl, cl 
setns cl 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
adc rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
sub eax, 433628950 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, rcx 
neg rdx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
jmp .bb_0.4 
.bb_0.4:
imul cl 
add bl, 32 
setno dil 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
