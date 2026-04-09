.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
adc bx, 123 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 66 
adc sil, al 
setl cl 
bt rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, 11 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -62 
std  
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
cmovz edx, ecx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 108 
sbb dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
jmp .bb_0.3 
.bb_0.3:
neg rbx 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
btr dx, di 
add dil, -16 # instrumentation
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
not esi 
mul cx 
not rdi 
add ax, -17686 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 31949 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -52 # instrumentation
cmovnp rcx, rbx 
cmovno rax, rsi 
cmovle ecx, esi 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
sub edi, edi 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -97 # instrumentation
cmovl dx, di 
or rax, 584376466 
btc bx, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
imul ax 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
