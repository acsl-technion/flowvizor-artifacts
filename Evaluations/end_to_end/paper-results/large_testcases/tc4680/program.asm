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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 4 # instrumentation
setz bl 
or eax, -801064980 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
adc eax, -123974283 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
xor dl, -28 
cmovl rdi, rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
cwd  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
xchg eax, eax 
imul sil 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], 52 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edx 
xor ecx, -5 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
setno bl 
setnz bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
lea si, qword ptr [rbx + rcx] 
test eax, -1158576651 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or rbx, rcx 
bts dx, cx 
adc rdi, -38 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 30 
cmp sil, 47 
sub sil, -44 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edi 
jmp .bb_0.3 
.bb_0.3:
test al, -61 
nop esi 
sets sil 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
cmp rsi, rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 121 # instrumentation
adc eax, -1535650187 
dec eax 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
sbb cx, -2 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdx] 
cmp dx, bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
cmp ax, di 
movsx rdi, bl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
bts rdi, 17 
add sil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
xchg cx, dx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 48 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -53 
jmp .bb_0.6 
.bb_0.6:
dec ecx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi], 53 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -6 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
cmp ecx, eax 
setns bl 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
not rdi 
setns cl 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rbx] 
imul rdi, rdx 
or edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
