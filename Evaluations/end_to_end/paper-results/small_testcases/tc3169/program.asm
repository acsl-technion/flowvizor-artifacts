.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 18 # instrumentation
mov dx, 18654 
cmovnle cx, di 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rsi] 
sbb sil, -63 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -72 
xchg edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
setnb dl 
cmovs rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 97 
cmovle rax, rax 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
add sil, -53 # instrumentation
cmovl ebx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -84 # instrumentation
adc eax, 1944893180 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -53 
or eax, -532794636 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -87 
add rdi, 60 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -54 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
add sil, cl 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
cmp ax, -15812 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
