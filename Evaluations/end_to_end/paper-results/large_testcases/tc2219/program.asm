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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
setns al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 123 # instrumentation
setz al 
bts rbx, 165 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -36 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 11 
cmovp si, ax 
bts edx, 119 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
sbb cl, -127 
jmp .bb_0.2 
.bb_0.2:
nop edi 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ecx 
or al, 127 
not si 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 96 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
cmovl eax, edx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rsi 
add dil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
xchg rdi, rcx 
test rdi, rbx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 40 
jmp .bb_0.4 
.bb_0.4:
add sil, -40 # instrumentation
sbb esi, 45 
add sil, -45 # instrumentation
cmovbe ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ecx 
xchg al, dl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 209 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 14428 
test rax, -1019483002 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -29 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rcx], si 
add dil, -28 # instrumentation
setnl al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rbx 
add rax, -81 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
not al 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
inc edx 
btr rsi, 168 
dec cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -32 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 22 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -9 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
add sil, 118 # instrumentation
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 51 
cmovbe di, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 13 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
setno bl 
imul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
