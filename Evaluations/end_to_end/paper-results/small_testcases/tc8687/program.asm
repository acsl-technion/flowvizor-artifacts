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
cmp rax, 555923609 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdx 
cmp ecx, -73 
cmovbe si, dx 
and cl, bl 
mov rsi, rcx 
and rdx, 117 
and rdx, 0b1111111111111 # instrumentation
add sil, -95 # instrumentation
cdq  
sbb eax, -1894315455 
setnz cl 
seto dl 
cmovz dx, ax 
adc dx, 126 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btc eax, 30 
add dil, -62 # instrumentation
setno bl 
add edi, -118 
sub cx, dx 
cmovp rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -52 
dec dx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
xchg ebx, ebx 
adc bx, -4 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
cmovz bx, si 
sbb eax, -1689477215 
dec si 
cmovb rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 163 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
