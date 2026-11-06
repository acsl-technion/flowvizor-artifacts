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
add dil, -101 # instrumentation
cmovnz rbx, rdx 
add sil, -102 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
cmovnp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], -109 
movzx ebx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 119 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
setnz al 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
imul al 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
cmovnb esi, esi 
not al 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -89 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edx 
or al, 79 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
not al 
test bx, 1767 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rax] 
and rsi, -25 
cmovnp cx, cx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
cmovb rax, rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -119 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
or eax, -1953133097 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
