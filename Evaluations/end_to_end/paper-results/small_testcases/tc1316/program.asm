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
add sil, 79 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
or ax, -13213 
setnb al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 256591813 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
setnb dl 
cmovo rax, rdi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -26 
add bl, cl 
cmovno si, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -37 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx], -32 
mov bl, -25 
dec edx 
mul bl 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
test cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
cmovs rdx, rdi 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
setno cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
cmovnbe eax, edx 
sbb bx, bx 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rsi], bx 
neg dl 
xchg di, dx 
cbw  
test bl, -98 
bswap rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
