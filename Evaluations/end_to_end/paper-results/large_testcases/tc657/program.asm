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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
mul rcx 
add sil, -20 # instrumentation
cmovle dx, dx 
add si, -58 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rbx 
bts dx, 8 
add al, 46 
xchg bl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul dx, ax, 108 
add sil, 93 # instrumentation
cmovl rsi, rdi 
add al, al 
mov dl, 106 
imul ax, di, -125 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 32 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -17 
cmovnle edx, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
nop eax 
imul dl 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
cmovbe rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
setns cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -26 # instrumentation
setle bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
mul esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -117 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
add rdi, 53 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
or eax, 268551838 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax] 
add dil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
setnbe al 
jmp .bb_0.5 
.bb_0.5:
bt rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rax] 
cmp rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], esi 
add cx, dx 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], ax 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
setbe sil 
setbe bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
cmp esi, 43 
xchg rsi, rax 
sbb ax, cx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -27 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 69 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 126 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rsi] 
add bl, 51 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
btc rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -105 
sbb eax, -1591172425 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
