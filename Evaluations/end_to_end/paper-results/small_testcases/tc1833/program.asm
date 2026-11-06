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
cmp bl, dl 
or al, -46 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
add sil, 87 # instrumentation
setl al 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdi] 
nop ax 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rax] 
movsx ax, dil 
and cx, 49 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -115 
cmp ebx, eax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -84 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -45 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -125 # instrumentation
cmovle bx, bx 
setnz cl 
cmp ax, 12822 
cmovnle dx, dx 
cmovnz ebx, edx 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdx] 
and ax, 10994 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
mul dil 
or bl, -8 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
xchg ecx, eax 
inc di 
bt edi, 165 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
