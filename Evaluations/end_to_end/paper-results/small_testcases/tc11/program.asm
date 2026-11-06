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
mul edi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
sbb eax, -184287864 
and edx, ecx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -14 
btr edx, ecx 
bt bx, 208 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and bl, al 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
imul rbx, rdx 
add sil, 49 # instrumentation
setnz cl 
sbb rbx, -100 
imul edx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
test ebx, -954624562 
jmp .bb_0.2 
.bb_0.2:
add dil, 22 # instrumentation
adc eax, 1254566734 
xchg ebx, edi 
add rbx, rbx 
adc al, cl 
clc  
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
imul rdi, rbx, 17 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
not rbx 
dec bl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdi 
btr edi, 160 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
