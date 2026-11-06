.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], dx 
test eax, -96743731 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
xchg di, ax 
cmovnp di, ax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 141 
bts cx, 174 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
mov bl, cl 
cmp ax, 18613 
neg dl 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], dx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 121 
dec rcx 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
nop di 
test bx, 22837 
or dl, 1 # instrumentation
add sil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -105 
setnl dl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add eax, 695393263 
adc cx, si 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1798891548 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
lea cx, qword ptr [rbx + rcx + 48685] 
bt esi, 42 
imul si 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
add dil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rcx] 
setns dl 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
btr dx, 4 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -24 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], ax 
add bx, cx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 40 
adc rax, -1573735038 
cmovnb di, ax 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rbx] 
test ebx, edx 
cmovz bx, bx 
and sil, 35 
jmp .bb_0.5 
.bb_0.5:
sub rax, 574803441 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdi] 
add dil, -80 # instrumentation
setno cl 
setnl dil 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
and bl, dil 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rbx], ax 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 98 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
