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
imul edi, ebx, -61 
add dil, -110 # instrumentation
setnle cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 22 
cmp dl, bl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
mul rax 
add sil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
sub al, dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -28 # instrumentation
cmovnz rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 75 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 92 
cmovz ax, ax 
mov bl, -99 
cmovbe ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 61 
cmovo ax, bx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovno rdi, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
test dx, 2772 
dec esi 
mul di 
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
setnp cl 
setnz al 
or al, 27 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -37 
cmovle rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
