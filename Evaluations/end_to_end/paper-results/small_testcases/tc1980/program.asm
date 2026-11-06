.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
test cl, dl 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 89 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], esi 
sub rdx, -32 
cdq  
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], si 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
sbb esi, edi 
setnb al 
cmovno rcx, rcx 
test eax, -985796385 
sbb cx, bx 
cmovp esi, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test eax, -388689431 
cmp si, cx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -128 
cmovnz rdi, rdx 
nop bx 
movsx rsi, dil 
and si, 4 
btr esi, eax 
add dil, 39 # instrumentation
movzx rbx, cx 
seto cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
sbb al, -24 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
imul rax, rax 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
