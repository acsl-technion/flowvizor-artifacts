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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, -66 # instrumentation
cld  
adc rcx, rdx 
add ax, 23413 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
adc ecx, esi 
cmovnl eax, esi 
cmovo rsi, rdi 
test di, -31852 
btr si, di 
test cl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], bx 
sbb esi, ecx 
cmovnle dx, cx 
adc rax, 239220902 
or ax, 26513 
sub di, -47 
test ax, si 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 13 
and edx, eax 
adc dil, -22 
neg eax 
test al, -49 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 83 
xchg rdx, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dil 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
test rcx, -2112733200 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rbx] 
mul ax 
add sil, 31 # instrumentation
setnz cl 
test eax, -2146932684 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
