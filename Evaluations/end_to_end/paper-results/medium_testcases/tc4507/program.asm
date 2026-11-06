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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -43 # instrumentation
cmovnle ebx, eax 
sub edx, -70 
sbb eax, 1624718412 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], eax 
lahf  
adc rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
or bx, 62 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 113 
adc ebx, edi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -118 # instrumentation
cmovz dx, bx 
cmovnp cx, cx 
bswap rdx 
sub eax, edx 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -81 
and di, dx 
mov rcx, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 82 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
adc ax, 13126 
cmovle eax, edi 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 13 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
or dil, 34 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add dil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdx] 
or rsi, 8 
std  
cmovl ecx, edx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 97 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
lea rax, qword ptr [rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
