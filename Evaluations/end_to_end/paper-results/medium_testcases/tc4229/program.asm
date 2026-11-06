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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 52 # instrumentation
cmovnb ax, di 
cdq  
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdi 
add dil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 45 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 125 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], sil 
bswap esi 
test rsi, 1382342462 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 47 # instrumentation
sbb dil, cl 
and dil, sil 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
imul eax, ecx 
add sil, 91 # instrumentation
seto cl 
cmovp rdi, rcx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -76 # instrumentation
cmovnbe bx, ax 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -42 
setp al 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
test sil, -54 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
not edi 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdx] 
sbb cl, -78 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 16 
test al, bl 
or dil, 111 
setnbe bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -29 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rax 
imul ecx, eax, 2 
add sil, 5 # instrumentation
cmovp rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 102 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 31 
xor ax, 13130 
or rax, rbx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 78 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
not al 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
