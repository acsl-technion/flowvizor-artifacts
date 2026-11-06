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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub rdx, 93 
cmovl si, si 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
or eax, edi 
nop rsi 
setnp dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -110 # instrumentation
setns dl 
neg si 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ebx 
add dl, al 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -102 # instrumentation
cmovp edi, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rsi] 
or al, cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
movzx rsi, cx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub al, 53 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 35 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], si 
setnz al 
nop ax 
cmovp rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
xor rax, rsi 
setnbe dl 
bt edi, 148 
adc ax, di 
bswap eax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
