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
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 16 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 93 
sub ax, -23884 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
cmovno eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 113 
movsx rax, bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 122 
setnl cl 
cmovo bx, di 
cmovp edi, ecx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
movzx rdi, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
cmp ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdx] 
and rdx, rax 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
sbb bl, dl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], bx 
cmp eax, -466854934 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ebx 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
btr rdx, 91 
or si, 7 
and eax, 1549783787 
cmovnle ebx, ebx 
adc cl, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
