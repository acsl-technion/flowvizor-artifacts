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
imul ecx 
add dil, -97 # instrumentation
cmovz ecx, eax 
imul rsi, rsi, -103 
add dil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
dec bl 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
bts ebx, edi 
cmovb ax, dx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
mov edi, -346524765 
or ebx, 26 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
not cl 
cwde  
sub cx, dx 
sbb rdi, rcx 
cmovb dx, si 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rcx] 
cmovnp ax, ax 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -46 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
xor dl, bl 
cmovnz edi, edi 
or bl, 28 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ecx 
cmovnle ax, ax 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
test bx, 25035 
cmovs rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
