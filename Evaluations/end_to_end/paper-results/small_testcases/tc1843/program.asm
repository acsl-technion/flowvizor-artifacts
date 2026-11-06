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
xchg cl, cl 
sub eax, ecx 
setnp cl 
sets cl 
bts edi, edx 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
cmovp ax, si 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
sub rax, 1719178447 
setnp cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
adc edi, 95 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -32 # instrumentation
cmovno eax, ecx 
cmovz di, si 
cmovnp edi, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rax] 
or dl, 1 # instrumentation
add sil, -95 
cmp sil, 95 
bts ecx, edx 
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rax] 
cbw  
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmovle si, di 
sub cx, -121 
bt rdx, 11 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
sub esi, 12 
and ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
