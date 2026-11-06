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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
lock neg dword ptr [r14 + rdi] 
cmovo ebx, ebx 
add ax, 1130 
cmp si, -10 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
cmovb ecx, eax 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 103 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
xor ax, si 
sub rbx, rcx 
movsx ebx, bx 
movzx ebx, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 47 
cmovbe ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rax] 
mul edi 
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -35 
adc dil, 114 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 1 
xchg rdx, rax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1240974398 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add sil, -83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
sub al, 53 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edi 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
cmovl di, si 
cmp ebx, 114 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 121 
adc rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
sbb dl, al 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 112 # instrumentation
sbb al, 3 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
lea ecx, qword ptr [rdi] 
add sil, -49 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -62 # instrumentation
cmovnp edi, edx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rbx] 
add sil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -60 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
