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
bts rcx, 253 
and ax, -12690 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -112 
cmp rdi, 32 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
bt si, 185 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 100 
test si, di 
inc cl 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rax] 
xor ax, 22019 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
xor cx, 2 
test rbx, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -94 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -41 
movsx ax, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 91 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 77 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rsi 
add al, al 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
add sil, -40 # instrumentation
cmovb ax, bx 
bts si, 70 
setnb al 
cmp ax, -17196 
cmovnl rdi, rcx 
cmovnle rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
