.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
inc bl 
adc eax, 977975654 
cwde  
sbb dil, 51 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], cx 
jmp .bb_0.1 
.bb_0.1:
mov rsi, rax 
btr ax, 48 
xor ax, -29251 
xor eax, 5 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
test dl, cl 
imul bl 
cwde  
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -56 
btc ax, dx 
sbb eax, -1047036779 
cmovno rcx, rbx 
test ecx, edi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 33 # instrumentation
cmovo ax, si 
cmovz rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdx 
add dl, 108 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -15 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
cmp dl, 122 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
