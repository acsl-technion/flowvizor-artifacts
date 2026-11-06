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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
mov dl, 22 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
add al, 7 
or ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
inc edi 
cmovbe si, si 
bts ebx, 179 
add dil, -113 # instrumentation
setle sil 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 44 
and cx, 115 
and dil, sil 
setb al 
add ax, -27196 
cmp al, bl 
btr dx, 136 
or sil, 112 
cmp ebx, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -35 # instrumentation
setnp al 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rsi], bx 
cmovnbe dx, di 
sbb al, -128 
setb al 
bts edx, 144 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
bt rbx, 195 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
