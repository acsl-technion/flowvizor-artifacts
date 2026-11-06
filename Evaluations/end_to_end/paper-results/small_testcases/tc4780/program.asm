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
imul rsi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], ax 
cmovb eax, edx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
xor ax, 32046 
btr edx, edi 
cbw  
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
xor dil, 46 
and cx, cx 
adc rax, -1800718228 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdx], bx 
sub rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
btr edi, 28 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
mov bx, si 
sbb dx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec dl 
cmp dil, 73 
cmovns bx, di 
bts ax, si 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 75 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, 100 # instrumentation
cmovnb esi, esi 
cmovnle eax, ecx 
nop rax 
nop  
adc al, -56 
inc rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
