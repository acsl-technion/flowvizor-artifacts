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
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdx 
or eax, -60 
btc rsi, 213 
setz bl 
setnb al 
bts di, 161 
add dil, -94 # instrumentation
cmovnp dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rbx] 
bt rdx, rdx 
cmovnz si, bx 
neg edi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
xor di, di 
cmovnl rcx, rcx 
setp bl 
xor dil, -117 
bts rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
not di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 67 # instrumentation
setle al 
movzx di, al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rax 
cmovz dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
test rax, 793897755 
sbb bx, 77 
test rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdi] 
add rbx, -18 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
cmovbe di, cx 
test rax, -1114641241 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
