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
neg dx 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1546521706 
movzx bx, cl 
movsx ax, dil 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
add dx, -14 
btc bx, 201 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
bswap rax 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 58 
mov cx, bx 
and cx, di 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 48 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xchg rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
seto dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -68 
setnz cl 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
nop ax 
setle dl 
btr edi, 65 
add sil, -66 # instrumentation
cmovno ebx, edi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
bt eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
