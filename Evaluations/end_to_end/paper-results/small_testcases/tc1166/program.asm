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
sub al, al 
xchg rdx, rax 
bt rsi, rbx 
add dil, 0 # instrumentation
setnp bl 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
add dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 47 # instrumentation
sets bl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -96 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
or bx, -9 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -96 
cmovnl edi, edi 
or eax, 1692977051 
imul bl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 83 
add dil, 104 # instrumentation
cwde  
cmovp ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 224 
imul cl 
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
xor rax, 82147819 
xor al, -107 
bt rdi, 225 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
