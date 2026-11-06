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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
nop edx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
neg bx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 100 
cmovz rax, rdx 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
std  
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 109 
btr rbx, 210 
mul bx 
imul di, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -118 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
sbb dil, dl 
cmovno esi, esi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
setl al 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 13 # instrumentation
cwde  
cmovnl rbx, rax 
add dil, 14 # instrumentation
cmovnb edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
movzx rbx, sil 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
