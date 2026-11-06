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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
bts bx, 185 
sbb di, -78 
sbb al, 119 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
seto dl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
cmovnp si, di 
movzx ecx, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor bl, cl 
lea rdi, qword ptr [rsi + rdx + 25789] 
cmovbe di, dx 
sub bx, di 
cmovnle ebx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
cmp al, -36 
xchg rsi, rdx 
test bx, dx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
test eax, 812783429 
sets al 
imul ax, di, 121 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdx 
and rax, 1588798227 
setnz cl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
btr rbx, 36 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -101 
btr rdi, rax 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
