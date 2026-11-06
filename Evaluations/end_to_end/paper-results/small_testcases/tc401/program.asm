.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -41 # instrumentation
cmovnb esi, eax 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
add dil, -39 # instrumentation
cmovl rdx, rsi 
and rax, -1652165340 
bts rbx, rax 
bt dx, ax 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rsi] 
sub rax, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, 97 # instrumentation
seto bl 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rbx] 
adc ax, -4359 
and dx, si 
setz al 
sbb ax, 13488 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
cld  
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -12 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 76 
add rax, -54 
cmovnbe cx, cx 
test dx, 19057 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
seto dil 
xor ebx, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add sil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
add bl, 1 
or rax, rcx 
cmovp rbx, rax 
mov ebx, -285953261 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
