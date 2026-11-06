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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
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
add sil, 49 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
sbb rax, -208785532 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -105 
mov dil, 81 
and ax, bx 
bt esi, edx 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edi 
mov edx, 1614605954 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
dec dil 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
setnz dl 
sub ax, -15297 
btc ebx, eax 
jmp .bb_0.2 
.bb_0.2:
or rsi, 50 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 91 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
mul al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1265993533 
inc al 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and al, -11 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -10516 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -98 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -29 # instrumentation
cmovnl ax, di 
xor ax, 108 
and rdi, rdi 
mov rsi, 5086051039288990965 
setns bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 19 
lea dx, qword ptr [rsi + rsi + 35827] 
adc al, dl 
adc bx, si 
btc bx, ax 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
inc ecx 
or dl, -55 
adc edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
