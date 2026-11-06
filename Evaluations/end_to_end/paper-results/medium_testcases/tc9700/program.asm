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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -14 # instrumentation
cmovnp rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -31 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 45 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
or rax, 1654710460 
mul cx 
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 10 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
btc dx, bx 
adc edx, 78 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 99 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 33 # instrumentation
adc di, -70 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
sub bx, 111 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
test ax, cx 
adc si, 106 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
cmovl ax, si 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -81 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 80 
sub eax, -2051927078 
btc rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ebx 
setno cl 
neg eax 
xor ax, -18123 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rcx 
jmp .bb_0.3 
.bb_0.3:
dec al 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
btr di, 248 
add sil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
setnp dl 
or rbx, -122 
bts bx, 31 
or al, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
movzx rcx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
