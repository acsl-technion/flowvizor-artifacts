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
xor eax, 1795016152 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edx 
mov cl, -80 
cmp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rbx] 
cmovnb di, si 
add sil, 8 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rbx] 
add bl, 5 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -21 
sub rax, 629453028 
setb bl 
bt rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
not al 
bt bx, 249 
lea rdi, qword ptr [rdi + rdi + 52433] 
or dl, 1 # instrumentation
btr esi, 44 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
adc sil, dil 
setno bl 
bt si, 198 
nop dx 
xor ax, 24317 
setnp sil 
cmp eax, 119 
cmovle si, dx 
movsx rdi, sil 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 117 
xor di, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
