.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
add rax, 868853049 
mov cl, -10 
cmovo si, si 
cmp al, 55 
inc bl 
cmovo esi, eax 
bswap rbx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
movzx ebx, dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -119 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 30 
movsx rdi, bl 
and rax, 0b1111111111111 # instrumentation
xor dl, cl 
imul bx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdi] 
inc edx 
imul rcx, rax 
sbb ebx, 34 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 438797338 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -74 
dec cl 
imul edx, eax, 8 
imul cx 
and ax, si 
test rax, 666039162 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
