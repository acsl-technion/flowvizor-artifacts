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
nop  
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 88 
inc si 
add eax, -1320069896 
seto bl 
movzx dx, dl 
cmovl cx, ax 
add dx, -104 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
xchg dx, ax 
sbb sil, 45 
sbb dl, 26 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
setnz bl 
btc dx, 93 
cmp rdi, -68 
sbb rax, 634348030 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
mul si 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], di 
not si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test esi, 316720991 
cmovnle ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -72 
cmp bl, -37 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
adc eax, -1446733124 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdx 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
sub al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
