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
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -60 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 81 
add dil, -126 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdi] 
imul bl 
and rcx, 0b1111111111111 # instrumentation
add sil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
bts rdx, 178 
add sil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
sbb dx, dx 
add rax, -364713294 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edi 
sbb cl, bl 
add al, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
xchg edi, eax 
cmc  
add eax, edi 
lea dx, qword ptr [rax + rsi + 63161] 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
add dil, 119 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 86 # instrumentation
cmovnbe cx, di 
test rcx, rbx 
xor rdi, rsi 
btr rcx, rsi 
test rsi, -733108518 
not al 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ecx 
bt esi, 128 
xor cx, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
