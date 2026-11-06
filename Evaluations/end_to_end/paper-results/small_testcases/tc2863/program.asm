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
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 191 
bt rsi, 187 
xchg esi, edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 7 
add sil, 19 # instrumentation
setle cl 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
imul bx 
add sil, -126 # instrumentation
setl cl 
cmovnz esi, eax 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
inc eax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -126 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
cmp rax, 992209146 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mov bx, -14933 
xor rsi, rdx 
sub dl, dl 
btr bx, dx 
add dil, 4 # instrumentation
cmovp di, cx 
mul dil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -123 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
xor dil, -48 
mul bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
bts dx, di 
btr esi, 242 
xor ecx, 84 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -16 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
