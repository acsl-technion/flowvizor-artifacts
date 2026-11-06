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
add sil, 3 # instrumentation
cmovnz rax, rax 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rcx] 
bts rdi, 162 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
mov dx, 10360 
cmovnb ax, si 
setz al 
bt bx, 232 
mov sil, 121 
jmp .bb_0.1 
.bb_0.1:
and bl, 22 
movzx rax, dl 
btc bx, di 
cmc  
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1340979849 
nop  
neg sil 
setns al 
inc edx 
cmp rax, -1435352404 
cmp ax, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
xor di, 84 
cmovb rax, rcx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
not sil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rax] 
cmovz rdx, rax 
bts rcx, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
