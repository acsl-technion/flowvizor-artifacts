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
add sil, 111 # instrumentation
sbb dx, si 
cmovb cx, si 
sbb rax, rdx 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rsi 
cmovnp rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 161 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add rax, -174580107 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
or di, di 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
movsx esi, di 
add rsi, 39 
xchg esi, eax 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], eax 
setz dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
cmovnb rsi, rcx 
add rbx, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul cx, di 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, 108 # instrumentation
setz al 
movzx edx, bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 66 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rbx] 
cmovnl rsi, rbx 
dec rdi 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
