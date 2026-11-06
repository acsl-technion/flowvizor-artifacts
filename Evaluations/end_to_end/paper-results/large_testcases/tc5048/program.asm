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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add bl, bl 
cmp esi, -21 
sbb cx, ax 
or eax, -94 
or cl, al 
setno bl 
xor al, cl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 96 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmp cl, cl 
movsx ebx, bl 
cmovbe si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add sil, -48 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 179 
add sil, 63 # instrumentation
cmovle di, dx 
bt rsi, 97 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -78 # instrumentation
sbb dil, -2 
cmovnp eax, edx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and eax, -49237603 
sub rcx, -83 
xor eax, 1231585511 
sahf  
sbb cl, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -56 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdi 
sbb rdi, rbx 
cmovp cx, dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 109 # instrumentation
cmovo rax, rcx 
cmovnz ecx, eax 
adc si, 58 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rcx] 
movzx di, bl 
cmovle rbx, rax 
imul ebx, eax 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -14 
movsx rdi, ax 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 4 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
mul si 
add sil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 175 
setnz cl 
jmp .bb_0.6 
.bb_0.6:
dec dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 21 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 37 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
add ax, 7433 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
