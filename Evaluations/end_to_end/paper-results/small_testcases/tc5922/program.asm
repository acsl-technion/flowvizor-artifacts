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
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
xor bl, al 
or rax, rcx 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
add eax, 34 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
and bl, cl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 149 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
btc eax, esi 
add sil, 73 # instrumentation
setno dil 
movzx ax, bl 
add ax, cx 
sbb rax, -339873516 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
btr rdx, rax 
imul edx, edi, -9 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
and rdx, rsi 
xor si, dx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -122 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
bts rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], si 
movsx ebx, al 
cmovnp bx, ax 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
cmovnl dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
