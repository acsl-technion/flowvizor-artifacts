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
test cl, cl 
mov cx, dx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -3 
movsx rbx, si 
xor eax, -557546642 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 90 
xchg ecx, eax 
btr rsi, rbx 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
sub ax, -8836 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
bt ecx, 148 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and di, 74 
setle cl 
cmovno rdi, rbx 
or al, -77 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
test rax, 1248899357 
neg dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btc rdi, 187 
btr eax, edi 
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
cmovb rbx, rax 
cmovno rsi, rdi 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], -9 
movzx rax, bx 
cmovo rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
