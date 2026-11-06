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
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
mul rsi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 164 
sbb eax, -676816079 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
xor eax, 96 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 23 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 58 
lea di, qword ptr [rdx + rcx + 34169] 
setp bl 
and rax, rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
btc rdx, 223 
mul dl 
add sil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
btc ax, 236 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 45 # instrumentation
setns sil 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
movzx rdx, ax 
cmovnl edx, eax 
std  
sub ax, dx 
xor dil, 11 
add ax, -8286 
xchg dx, dx 
lea eax, qword ptr [rdx + rdx + 41815] 
cmp bl, al 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
