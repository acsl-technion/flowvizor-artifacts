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
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -60 
cmovno di, dx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add dil, 71 # instrumentation
inc si 
adc rdi, -85 
cmp eax, -1181949101 
cmovbe bx, cx 
sub rax, 2017512246 
xor di, 81 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -118 
cmovnbe rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -14 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -45 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
cmovnb ebx, edx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
sbb sil, -76 
xchg cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdi 
or dl, cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
and rax, -60801768 
test di, di 
setnz bl 
sub si, si 
btr esi, 96 
add dil, -108 # instrumentation
cmovl ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
