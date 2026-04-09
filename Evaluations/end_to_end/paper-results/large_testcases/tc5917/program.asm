.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 117 
add dil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
xor ax, 4510 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
sub al, sil 
or bl, bl 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add rax, -2020618641 
btc rbx, rcx 
add esi, 80 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -53 # instrumentation
setp dl 
imul dil 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -44 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
xor cx, -79 
cmovo si, dx 
bts rcx, 18 
movsx rdx, dx 
imul rsi, rcx, 4 
add sil, -83 # instrumentation
cmovl si, cx 
setbe dil 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
mov rdx, -5778277815713635820 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
or di, 60 
sbb dl, -91 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -66 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
or bl, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
