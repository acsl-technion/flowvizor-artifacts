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
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
and dl, cl 
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
movzx rdi, bl 
nop esi 
xchg dl, dl 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
sbb ax, -18647 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -26 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
sbb al, -92 
setb dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
lea rdx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 68 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 8 
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rbx] 
cmovnp rax, rbx 
not bx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -52 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 30 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -115 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -1 # instrumentation
cmovbe rcx, rdi 
setnz al 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
cmovo rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
