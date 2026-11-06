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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1702266046 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdi 
test ax, 19998 
setno bl 
test dil, 24 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
cmovnle cx, bx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add dil, 17 # instrumentation
movzx eax, cl 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 78 # instrumentation
setb bl 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], 20 
add dil, 38 # instrumentation
xchg rdx, rax 
bts si, ax 
cmovb dx, si 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
btr ax, dx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 69 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
mul dl 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -40 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
adc rax, 484621289 
test al, -94 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rsi] 
cmovs dx, si 
btc dx, 234 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 24 # instrumentation
setnp sil 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
nop  
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rax 
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], si 
sub si, dx 
cmovo dx, dx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 63 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -125 # instrumentation
sbb bx, 16 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 18 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 121 
setle dl 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
