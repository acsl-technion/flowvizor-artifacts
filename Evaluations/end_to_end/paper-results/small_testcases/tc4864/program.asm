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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -29 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -120 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
cmovnz rcx, rdx 
dec rsi 
add bl, cl 
xchg rsi, rax 
mov rcx, -8049991619668402435 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax], 11 
add sil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
cmovz ax, bx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
setnle bl 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rax] 
sub al, 30 
xor dl, bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
add bl, 75 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 121 # instrumentation
cmovns ecx, edx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 71 
cmp dil, 86 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
cmovs edx, ebx 
adc cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
