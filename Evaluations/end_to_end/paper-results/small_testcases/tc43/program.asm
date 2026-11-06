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
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
neg di 
add ax, 32202 
cmovnb dx, bx 
cmovbe rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 196 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and ecx, 42 
bt ecx, edx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 32 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 43 
test dl, sil 
cmovo esi, edi 
xor rdx, -40 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add ebx, -94 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movzx cx, sil 
sub al, -26 
btc rdx, rdi 
add sil, 81 # instrumentation
bswap rax 
setnle dl 
cmovnz rcx, rdx 
bt di, 207 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -122 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 97 
movzx esi, bx 
movsx edi, cl 
xor al, 6 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
or dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
