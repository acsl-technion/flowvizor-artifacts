.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
cmp al, -7 
xor esi, -10 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
inc cl 
btc rax, 31 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
lea si, qword ptr [rbx + rbx + 15312] 
cmovz si, dx 
setle dil 
jmp .bb_0.1 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -22 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 48 
not bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ecx 
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
setnl dl 
and eax, 149437194 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rsi] 
xor rdi, -86 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.3 
.bb_0.3:
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -51 
btr rdx, rsi 
sbb rax, -1466209428 
imul ecx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 28 
cmp rdi, -5 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
