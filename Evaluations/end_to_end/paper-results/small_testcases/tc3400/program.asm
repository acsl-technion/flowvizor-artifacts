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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, -102 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 5460 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
xchg al, dl 
bswap ecx 
movsx esi, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdi] 
and ax, 29459 
cmp bx, si 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
sub al, -18 
movsx ecx, dil 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -110 # instrumentation
cmovs rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 68 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
add dil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
neg rcx 
cmovbe rsi, rsi 
sub rax, 1520490885 
mov di, di 
sbb rcx, -71 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -22623 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
btc ax, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -36 
test al, -58 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
