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
add sil, -97 # instrumentation
sbb ecx, 5 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 167 
add sil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
cmp edx, ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rcx] 
add dil, -118 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
cmp rax, 249431906 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add sil, 59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
movsx cx, bl 
jmp .bb_0.1 
.bb_0.1:
dec dil 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
setb dl 
cmovnp rbx, rcx 
and dil, -79 
sub rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 240 
add dil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
dec rbx 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdx], dx 
test dil, 14 
btc di, dx 
add edx, esi 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 130 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
