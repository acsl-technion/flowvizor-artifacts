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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
movzx cx, bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -62 
adc rax, -94 
cmovnle bx, si 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
imul cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
sub al, -86 
cmp bx, cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and ax, ax 
test dl, cl 
cmovno dx, bx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 95 # instrumentation
bswap ebx 
cmovl rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rsi 
test eax, 1738139278 
sub eax, ebx 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
imul bl 
add dil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdx] 
sub bl, bl 
seto sil 
cmovp rax, rdx 
setle dl 
cmp edi, 31 
mov cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
