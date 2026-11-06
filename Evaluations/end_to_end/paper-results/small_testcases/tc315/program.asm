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
lea rax, qword ptr [rip + .bb_0.2]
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
sub word ptr [r14 + rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 56 
btr eax, 140 
bt ecx, esi 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
not bl 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
adc ecx, eax 
bt cx, 233 
add dil, -90 # instrumentation
setle cl 
adc rax, -617330893 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 25 # instrumentation
cmovnb ax, di 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 36 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -26 
add di, bx 
movzx eax, di 
mov dl, -104 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
cmovno dx, bx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 52 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 162 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
and cl, dl 
imul rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rsi] 
add eax, 2027031479 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
