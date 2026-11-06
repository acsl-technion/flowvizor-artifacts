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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and bl, 108 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
cmp ax, 5034 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
dec ecx 
clc  
btc bx, dx 
not dl 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rax] 
btc rsi, rcx 
add dil, 31 # instrumentation
cmovnl rsi, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
cmovnbe dx, si 
dec esi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
neg rcx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 145 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, rsi 
cmovns cx, di 
cmp esi, edx 
sbb rbx, rdi 
add al, dl 
add bl, 53 
cmp ax, -28464 
xor rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
