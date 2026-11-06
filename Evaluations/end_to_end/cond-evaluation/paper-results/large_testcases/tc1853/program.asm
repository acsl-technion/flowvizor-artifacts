.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, rdx 
neg dl 
setle al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -28 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -6 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -71 # instrumentation
cmovp bx, bx 
cld  
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
adc bx, bx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -80 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
setz cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
not eax 
btc esi, edi 
mul al 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -53 
jmp .bb_0.3 
.bb_0.3:
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
setz cl 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 82 # instrumentation
sbb sil, dl 
cmovnz ebx, eax 
cmp cl, bl 
cmovnp dx, dx 
sbb ax, cx 
test bx, -23573 
sbb esi, esi 
cwde  
cmovnz rdi, rdx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
cmovp dx, ax 
add edx, ebx 
and dx, si 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
