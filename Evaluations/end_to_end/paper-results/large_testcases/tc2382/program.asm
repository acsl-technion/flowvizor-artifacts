.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
sbb bl, dl 
cmovp edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
cmovb rdx, rcx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -10 # instrumentation
sbb rax, 665269134 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 100 
cmovs si, cx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
not bx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
add dil, -19 # instrumentation
sets sil 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
adc cx, di 
setp dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 76 # instrumentation
cmovo di, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 177 
add sil, -86 # instrumentation
cmovnbe rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
imul bx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, 87 # instrumentation
cmovbe eax, eax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx edx, cx 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
cmovp rdi, rcx 
cmovnl rbx, rbx 
inc esi 
xor rcx, rdi 
mov al, sil 
sub eax, -23 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
