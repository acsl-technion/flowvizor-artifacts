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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and sil, 6 
movsx esi, bx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
bt rbx, 90 
cmovnz rsi, rbx 
cmp ax, 14837 
xchg dx, ax 
xchg eax, eax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -16 
or dil, 64 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 0 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
neg rax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 60 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 55 
bts rax, rcx 
mov si, ax 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
setb al 
cmovnb rsi, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
cmovz rdi, rbx 
inc rcx 
add cx, -79 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdi] 
sub ax, -18639 
imul sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or edi, -104 
or dil, bl 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
test rax, rdi 
test eax, -2031124346 
sub bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 98 
add dil, 47 # instrumentation
cmovnl edx, esi 
bswap rcx 
btr rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
bts dx, 224 
cmp ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 51 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 127 
imul edx, eax, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
