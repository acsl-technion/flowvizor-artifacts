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
add dil, -28 # instrumentation
cmovnbe di, di 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
test al, -68 
cmovnle edi, eax 
cmovz cx, si 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
sbb ax, 20831 
bt rsi, rsi 
add sil, bl 
cbw  
adc bx, -76 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
xor rsi, 87 
cmovs bx, si 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 5 # instrumentation
cmovs eax, ebx 
xor ebx, -20 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
cmovnz bx, si 
or al, 49 
cmp ax, 6974 
inc rdx 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
cmc  
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
inc cx 
cmovb eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
