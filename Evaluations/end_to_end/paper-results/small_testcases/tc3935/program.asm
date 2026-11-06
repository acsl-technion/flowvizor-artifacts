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
add dil, -95 # instrumentation
cmovp esi, ecx 
setle cl 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 14 # instrumentation
setl al 
add eax, -818775439 
sub edx, 51 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 171 
mul rdi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -25 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
cmovbe rax, rax 
cmovl esi, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -61 # instrumentation
cmovnp rax, rcx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
bt ebx, 162 
bts ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 130 
test al, -31 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
add sil, 96 # instrumentation
sbb dx, -49 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rsi], cx 
add sil, -3 # instrumentation
setns dil 
cmovnle bx, si 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
mul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
