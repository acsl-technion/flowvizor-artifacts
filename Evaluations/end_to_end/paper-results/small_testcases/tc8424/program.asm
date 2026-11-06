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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -119 
cld  
cmovno ecx, edi 
or al, 38 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 10 # instrumentation
not esi 
seto dil 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -55 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
cmovz si, si 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and dil, -3 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add sil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
btc bx, 22 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
cmp ax, -24994 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 116 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
bt cx, 53 
sbb ax, -4311 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 124 # instrumentation
cmovnbe rcx, rsi 
lea esi, qword ptr [rax + rdi] 
and bl, bl 
or rcx, rcx 
imul cx, dx 
sub sil, -8 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 222 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
