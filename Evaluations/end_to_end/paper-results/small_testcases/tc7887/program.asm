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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 21 
and eax, -721648206 
movzx cx, al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
nop  
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and bl, bl 
cmovo ax, si 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ebx 
cmovp esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 86 # instrumentation
setb al 
cmovs ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
cmovnle rdi, rdi 
cmovnbe dx, si 
or cx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp rax, 1923210557 
adc cl, dl 
bt edi, 240 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], dx 
cbw  
sub al, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
