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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 24 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
adc rcx, rdx 
test al, cl 
bt rdx, 24 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ebx 
inc rcx 
movzx ebx, bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul al 
cmovnb eax, ebx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
cmp rsi, -70 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
cmovnl esi, edx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 106 
bt ax, cx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
or bl, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add ebx, 28 
sub rax, 1645761107 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rcx] 
setnz sil 
test rax, -1107052613 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 124 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -105 
cmovnl dx, ax 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
adc si, cx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
