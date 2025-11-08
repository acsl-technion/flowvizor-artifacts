.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
setns bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
movsx cx, al 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
test cl, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -10 # instrumentation
setl dl 
bt edx, edi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -35 
bts si, 102 
jmp .bb_0.2 
.bb_0.2:
add sil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 52 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
cmovbe bx, bx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 87 # instrumentation
setz al 
adc ax, -10575 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -77 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
adc al, -99 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
bts di, dx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 75 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
setnz al 
setnp bl 
mov rbx, 8968425690585867167 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
imul si 
add sil, 81 # instrumentation
cmovns ax, cx 
xor rax, -1114028918 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 11 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
