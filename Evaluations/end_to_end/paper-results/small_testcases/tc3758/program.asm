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
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
cmovle di, bx 
or ax, bx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add dil, -43 # instrumentation
cmovbe edi, eax 
test ax, 13136 
nop si 
cmovnb eax, ecx 
movzx edi, cl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rbx] 
sub eax, -554879738 
sbb dl, -24 
btr esi, 227 
add sil, -82 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdx] 
sbb bl, -71 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 28 
add sil, -26 # instrumentation
cmovns dx, cx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
test al, cl 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
imul rsi, rcx 
add sil, -109 # instrumentation
cmovnbe ebx, edx 
cmovp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 17 
setnp cl 
imul edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
