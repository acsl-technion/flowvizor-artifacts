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
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
or dx, di 
cmovnz di, bx 
setp cl 
setno dl 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
mov al, -34 
and rdx, -91 
cmovb rax, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mov cl, -91 
and rax, 0b1111111111111 # instrumentation
xor ecx, 118 
cmovbe di, dx 
xchg ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 237 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rsi] 
xor rax, rdx 
cmovo ax, di 
not rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -84 # instrumentation
nop ecx 
cmovnl cx, si 
xchg cl, bl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add sil, 91 # instrumentation
cmovnp ecx, edx 
imul rax, rdi, -122 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], eax 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
cmovnp rbx, rdi 
and eax, -1206814964 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 190 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
