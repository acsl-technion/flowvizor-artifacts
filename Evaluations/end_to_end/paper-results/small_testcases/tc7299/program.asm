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
add sil, -43 # instrumentation
setnl cl 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
inc di 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
setno dl 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdi], bx 
setnbe bl 
or al, 34 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -16 
or eax, -1168709769 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -115 
test di, -26539 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
setbe dl 
sub ax, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rbx 
or cx, -31 
adc rax, -71 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 109 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
cmp rbx, rsi 
cmp bx, 69 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rax] 
xor eax, -1467943292 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rsi 
mul si 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 59 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
