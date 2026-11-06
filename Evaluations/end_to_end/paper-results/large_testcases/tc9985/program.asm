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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
bt esi, edx 
add dil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
movzx si, cl 
cmovp si, si 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
cmp rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 90 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
sub cl, dl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
add rdx, 106 
or ebx, -73 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
sub di, si 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
xor cl, -9 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
lea rcx, qword ptr [rcx + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], -10 
nop di 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 104 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor rsi, rbx 
sbb esi, 50 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
cmovnp rsi, rcx 
btc eax, 222 
add dil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rax] 
sbb dx, -95 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 96 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 13 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
sub rax, 139095050 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdx 
btc rsi, 17 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 33 
setno dl 
cmovb ecx, edi 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 46 
setb sil 
sbb rbx, 84 
sbb rax, 649819900 
cmovp rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 102 
adc dx, -11 
mul bl 
or dx, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
