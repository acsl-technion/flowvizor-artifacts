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
add dil, 1 # instrumentation
mov si, -9365 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -4 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
bt di, 170 
add dil, -92 # instrumentation
cmovp edi, edi 
lea edi, qword ptr [rax] 
test rax, 1585734996 
cmovl cx, cx 
sbb dl, cl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 110 
cmp edi, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], cl 
jmp .bb_0.1 
.bb_0.1:
xor ax, 20967 
movsx ecx, di 
test dil, 77 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add dil, -63 # instrumentation
inc ax 
sbb ax, 18680 
movsx cx, sil 
cmp eax, -983527759 
and rdi, 0b1111111111111 # instrumentation
inc rax 
neg si 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
adc sil, 62 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
bswap eax 
and al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
