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
add dil, 35 # instrumentation
cmovno ax, dx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -59 
xor ax, 113 
test ebx, eax 
adc al, dl 
xor sil, -125 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
setno dl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
movzx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
imul dl 
sbb rsi, 27 
btc ax, 116 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 110 # instrumentation
cmovnbe rdi, rcx 
std  
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
test cx, 6815 
setb al 
btr eax, 208 
adc bx, 45 
bt cx, 191 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
cmovb di, di 
sub rdi, -9 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rax 
seto cl 
setno dl 
sub al, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
