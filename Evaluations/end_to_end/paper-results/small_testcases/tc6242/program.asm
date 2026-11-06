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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 121 # instrumentation
cmovbe si, ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -327494469 
cmovo cx, dx 
add ax, 21805 
sub edi, edi 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
bts ecx, esi 
movsx ecx, cx 
and sil, -122 
cmp eax, -743051837 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 155 
imul bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 8 
cmovno edi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
imul cl 
setb al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -113 # instrumentation
adc esi, esi 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 19 
add sil, 26 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1422939732 
cmp eax, 1318233016 
sbb al, dl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
add dil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rcx] 
cmp eax, -491364684 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
