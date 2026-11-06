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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 110 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 5 
setnb dl 
cmovle eax, edi 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
or bl, 78 
test al, -78 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
add dil, -52 # instrumentation
cmovl rcx, rbx 
and rdx, 107 
bts edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -24 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -17 
and rdx, rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
xor dil, cl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
xchg rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
btr cx, 25 
btr edi, ecx 
add sil, -41 # instrumentation
setns dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -17 
adc cl, 48 
dec ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -90 
xchg ecx, eax 
add si, 126 
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 115 
sbb dil, -16 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 62 # instrumentation
cmovp esi, esi 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 57 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 30 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
cmovz esi, ecx 
and rsi, 62 
or rdx, -91 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
