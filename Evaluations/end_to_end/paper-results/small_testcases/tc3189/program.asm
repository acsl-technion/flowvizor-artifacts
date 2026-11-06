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
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -48 
inc bl 
cmovo rdx, rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
cmp dl, bl 
sbb al, bl 
add ax, 31379 
cmovnl dx, dx 
setnbe bl 
sbb dil, 38 
and edi, -11 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 84 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rbx] 
cmovno cx, bx 
dec bl 
cmp dx, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -47 # instrumentation
cmovz ecx, edx 
bswap esi 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 102 
neg bx 
setle al 
mov ecx, edx 
setbe cl 
cmovo rsi, rcx 
sub cl, cl 
adc cx, -6 
setz cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 74 # instrumentation
cmovno rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 104 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
sub eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
