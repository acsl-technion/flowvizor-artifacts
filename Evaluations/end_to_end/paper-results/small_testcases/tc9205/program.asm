.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -21 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
adc rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rax 
add al, -31 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdx] 
bts edx, eax 
and edi, ecx 
setns cl 
movsx rax, dil 
btc cx, 161 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dil 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add dil, 47 # instrumentation
cmovz di, di 
mov si, -23751 
btr dx, 235 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rsi 
btc edi, 97 
inc al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
movsx bx, dl 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
dec esi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 33 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 58 
seto dl 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
cmp bl, dl 
cmp rdi, rcx 
adc edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
