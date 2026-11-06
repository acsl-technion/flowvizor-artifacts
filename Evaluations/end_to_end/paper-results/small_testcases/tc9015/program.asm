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
seto cl 
imul si 
and al, 18 
sbb ax, -9136 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add dil, 107 # instrumentation
cmovo rcx, rsi 
xor al, 102 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
or ax, -32376 
or ax, 5751 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
btc edi, 51 
setz al 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edx 
add dil, -41 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
add cx, bx 
btc ax, 210 
imul dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bswap edi 
cld  
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 40 
bts ax, 47 
cmovnbe rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], ax 
setnbe dl 
bt bx, si 
clc  
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
