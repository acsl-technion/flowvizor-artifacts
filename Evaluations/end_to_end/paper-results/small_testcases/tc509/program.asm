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
add sil, 50 # instrumentation
cmovbe rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
xor eax, -22 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdx] 
cmovbe eax, ecx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
sbb esi, -100 
neg rdi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
cmovnb ebx, eax 
and rax, -1161975747 
inc dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
mov dl, sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
clc  
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -65 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
btr ecx, 70 
mul sil 
add sil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
sbb esi, -67 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
inc rbx 
sbb rbx, -107 
adc dil, dl 
cmovl rbx, rcx 
sub ebx, -55 
cmovp eax, esi 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
and dil, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
