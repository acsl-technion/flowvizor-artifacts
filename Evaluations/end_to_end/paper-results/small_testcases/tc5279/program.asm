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
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 202 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], 124 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
cmovz rcx, rax 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
xor bl, -95 
jmp .bb_0.1 
.bb_0.1:
add dil, 69 # instrumentation
cmovnz edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add sil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
cmovs bx, bx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 60 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], eax 
sub sil, 120 
movzx rdi, cx 
add rsi, 83 
adc dx, ax 
mov rdi, -982840178289256507 
setnl bl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -128 # instrumentation
cmovb ebx, edx 
jmp .bb_0.2 
.bb_0.2:
xor rcx, rbx 
setp dl 
setb al 
cmovle rsi, rdi 
neg dil 
imul bx 
add dil, -97 # instrumentation
cmovnp di, bx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
