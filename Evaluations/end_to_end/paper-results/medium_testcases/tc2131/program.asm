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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
or rbx, -126 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 87 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rbx] 
movzx di, sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdx 
sub dx, ax 
test ax, -25535 
cmovp edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 13 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ecx 
or di, -96 
cmovno esi, ecx 
setp dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 12 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 54 # instrumentation
setle al 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rsi] 
imul rax, rcx, 121 
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
cmovns rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
sub al, 22 
adc dx, 13 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -56 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 55 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dil 
mov al, bl 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rax] 
cmovle rcx, rdx 
adc bx, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 91 # instrumentation
setnz cl 
movsx rdx, cl 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 90 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 123 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
cmovo edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edi 
and sil, 114 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
