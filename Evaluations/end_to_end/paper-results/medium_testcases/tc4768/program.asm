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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 92 # instrumentation
setp dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
cmovns cx, dx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
adc ax, si 
adc ebx, -10 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
not rdx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 47 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rbx] 
sub ax, 27227 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
dec rbx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -11157 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 75 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
and bl, cl 
xor dl, al 
neg ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 61 # instrumentation
cmovl eax, edi 
adc dil, 78 
movsx ebx, sil 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
add dil, 31 
sbb eax, 388583394 
btc si, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], esi 
add sil, 37 # instrumentation
setle dl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 184 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
xor cl, -88 
movsx rbx, dl 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 127 
sub al, 62 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 28 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
setnbe bl 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
cmp ecx, -76 
btr di, 106 
add dil, 57 # instrumentation
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
