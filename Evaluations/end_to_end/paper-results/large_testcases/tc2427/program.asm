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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
cmovnz ebx, eax 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
bts eax, 193 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
bts rsi, rax 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 177 
add dil, 8 # instrumentation
setnle cl 
cmovle cx, dx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
test rax, -1351971307 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -38 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 37 
clc  
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rax] 
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
cwd  
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
xchg rax, rax 
not edx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edx 
cmovle bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 11523 
sbb rax, 1276073902 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 119 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 2126588410 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
test sil, -104 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
imul esi, ecx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rbx] 
adc al, -6 
imul dx, ax, 21 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 64 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 90 
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
nop eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 36 
nop ax 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
imul rsi 
sahf  
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 78 # instrumentation
cmovnbe rbx, rcx 
cmovle si, cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 6 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
cmp dil, 39 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
setb sil 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
