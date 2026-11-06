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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
imul di, cx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rsi 
cmovnle edi, ecx 
cmp sil, bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
cmp ebx, -23 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
cwde  
sbb rax, 2064148511 
imul rsi, rdi, 60 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 124 
and sil, 27 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
test bx, -25610 
bt eax, 59 
neg ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -128 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
test rax, rdx 
cmovnl dx, di 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 51 
cmovnp rdi, rdx 
xor ecx, ecx 
bt rdx, 61 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -65 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 48 
or ebx, -83 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
