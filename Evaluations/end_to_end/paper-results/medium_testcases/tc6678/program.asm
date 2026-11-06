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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -70 # instrumentation
cmovnle si, si 
setl cl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
cmovo edi, eax 
setnz dil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 46 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 29 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ebx 
add eax, -1236381703 
or al, dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 26 
xor dx, dx 
setb al 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
add dil, -127 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], dx 
cmovle rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
cmovno rsi, rax 
test al, -42 
mul al 
add dil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
add bl, 99 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 28 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
sub rdx, rdi 
lea eax, qword ptr [rdx + rdx + 20507] 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
or sil, -116 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
or al, dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -64 # instrumentation
cmovp dx, di 
nop esi 
or esi, -20 
cmovnbe si, bx 
cmovz rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 122 
lea rsi, qword ptr [rbx + rcx + 26553] 
add sil, 82 
sbb ax, -6057 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
