.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdx 
not edi 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 120 
add sil, -66 # instrumentation
cmovnl dx, di 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -3 
adc dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 34 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
xchg dl, al 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
bt eax, 156 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -11 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and dil, -105 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 41 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 4 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 170 
lea bx, qword ptr [rbx + rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1146609318 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -1 # instrumentation
adc sil, 125 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 26 
cmovnp ax, cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -118 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 127 
dec cx 
cmp dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -22 
setno bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
dec rax 
sub esi, ebx 
dec rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -85 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -26 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
add sil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 82 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
bts dx, 253 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
