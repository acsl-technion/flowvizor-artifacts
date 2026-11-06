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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -114 # instrumentation
adc rax, -494759391 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
cmp eax, edi 
and cl, -60 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -92 
and sil, 22 
cmp dx, di 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 54 
sbb esi, ebx 
xor al, dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 59 # instrumentation
setnz dl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 108 
neg bx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -4 
xor eax, 104 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdi] 
setns dil 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -36 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], esi 
btc dx, 75 
sbb cl, al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add dil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rcx] 
add ax, 10 
sub cl, cl 
or ax, 25533 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
