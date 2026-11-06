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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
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
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], eax 
cmovp rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -69 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -76 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], si 
adc al, 75 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
add sil, 76 # instrumentation
cmovno rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rbx] 
or rdi, 67 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 98 # instrumentation
cmovle di, cx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 1 
setz al 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
setle al 
adc rdi, -15 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xchg bx, ax 
add al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
xor eax, -928341791 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -78 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
adc dl, -12 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -13 
sbb ecx, -115 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 104 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 52 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -108 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
