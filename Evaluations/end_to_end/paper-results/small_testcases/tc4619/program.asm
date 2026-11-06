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
add dil, -63 # instrumentation
seto sil 
setnl al 
cmovnp rax, rax 
xor dil, -72 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 17 
cmovno eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 51 
mov cl, 63 
or rsi, -45 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -40 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1742575501 
jmp .bb_0.1 
.bb_0.1:
or rax, 1877199269 
sub eax, 2054237209 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
xor dl, -3 
setle al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
test al, -20 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mul al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
btr dx, di 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
adc si, bx 
cmovns di, dx 
inc dl 
adc dil, dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
