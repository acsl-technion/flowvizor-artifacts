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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
test al, -95 
and rax, 0b1111111111111 # instrumentation
xchg bl, sil 
and esi, -53 
movzx edx, sil 
cmovbe cx, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdi] 
neg rsi 
cmovno dx, di 
sbb rdx, rax 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 174 
cmovb si, di 
cmp dil, bl 
and rsi, 0b1111111111111 # instrumentation
bts di, bx 
imul dx 
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btc ecx, 220 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
sub al, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 39 
add dx, -91 
imul rdx 
and edx, 46 
sbb cx, si 
cmovbe dx, dx 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
cmovz esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
