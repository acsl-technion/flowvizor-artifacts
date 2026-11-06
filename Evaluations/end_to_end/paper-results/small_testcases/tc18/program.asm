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
add sil, 84 # instrumentation
cmovle rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
cmp edi, ebx 
cmovnp dx, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add dil, -31 # instrumentation
cmovnle rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
adc ax, 16037 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
imul edi, ebx 
cbw  
adc rax, -1247768594 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
sub ax, -17099 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
imul rsi, rsi 
sbb rdx, 3 
lea eax, qword ptr [rax + rcx] 
inc dl 
and ax, -22561 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 62 
xor cl, -14 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi] 
movzx rbx, dil 
sub edi, ecx 
adc rax, 953869588 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
or dil, -112 
adc ax, -23797 
adc bx, -42 
cmp cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
