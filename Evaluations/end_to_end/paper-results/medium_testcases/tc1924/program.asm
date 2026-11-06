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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -88 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
adc rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
test ebx, edx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
test dil, 55 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -128 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx], -52 
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
sbb rdi, rax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edx 
sbb al, -12 
cmp bx, 47 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
add eax, 945717086 
adc cl, 100 
mov dil, -43 
sbb ax, -11574 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and al, 2 
btc si, si 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], si 
xchg rax, rax 
clc  
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 86 
bt rdx, rdx 
imul dx, cx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rcx 
cmovnle eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
or al, dil 
clc  
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -7 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor edx, -116 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xchg si, dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rsi] 
add sil, -103 # instrumentation
xchg sil, al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], esi 
sub cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
