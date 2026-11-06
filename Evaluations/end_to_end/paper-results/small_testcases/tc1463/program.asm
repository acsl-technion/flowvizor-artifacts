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
add sil, 2 # instrumentation
nop  
cmovs eax, esi 
lea eax, qword ptr [rcx] 
cdq  
sub ax, di 
setns cl 
cmovl ax, ax 
adc bl, -85 
nop rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmovnz rcx, rdi 
sets cl 
or dl, dl 
cmp cl, cl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
cmp ax, 73 
adc rax, 2042881287 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor rcx, 89 
lea rcx, qword ptr [rcx] 
imul dl 
add sil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -77 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rcx] 
setbe bl 
mov esi, -110676985 
add di, dx 
bts rdx, 204 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -1343820609 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
