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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
sub rax, 912503889 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rsi] 
or cl, 36 
neg ax 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
setp al 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
cmovbe ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -68 # instrumentation
adc al, bl 
adc rdx, 2 
sub al, -39 
xor al, -49 
cmovnp rcx, rax 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
adc rbx, rcx 
and rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
cmovnb esi, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -52 # instrumentation
cmovp esi, edx 
clc  
imul edx, esi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 124 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -89 
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
or dil, dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rax] 
btr rdi, 98 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
cmovnbe ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
std  
dec al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 17 # instrumentation
cmovp ecx, eax 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 209 
add dil, -75 # instrumentation
cmovnle esi, ecx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
sub al, cl 
cmovnz rbx, rcx 
sbb rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
