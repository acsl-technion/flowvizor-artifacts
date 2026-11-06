.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
cmovnl edx, ecx 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
or dil, -92 
btc ax, di 
and edx, edi 
adc eax, 1761962216 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rsi] 
btc rcx, rax 
add sil, 117 # instrumentation
cmovnle di, si 
jmp .bb_0.1 
.bb_0.1:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 48 # instrumentation
mov al, cl 
cmovnle eax, ecx 
setno bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
add rdx, -109 
movzx rdi, si 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], -88 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
test bl, -39 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dil 
sbb ax, 15549 
btr ebx, 124 
add dil, 106 # instrumentation
setnp al 
setnz cl 
adc edx, 48 
sbb al, -46 
dec cl 
dec ecx 
sbb cx, -18 
sub dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
