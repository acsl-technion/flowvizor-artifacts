.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
btr ax, ax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdi 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
xor al, 126 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
cmovnp edi, ebx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 1 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
test edx, -1944285716 
bt rdi, rdx 
add dil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
bswap ebx 
test rdi, 2143641164 
sub rax, rsi 
adc dil, 124 
test edx, -1943586636 
cmovbe di, di 
jmp .bb_0.1 
.bb_0.1:
mov dl, dil 
sub al, 29 
or bl, -63 
add dil, 85 # instrumentation
nop  
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rsi] 
cmp cl, 73 
or eax, 502845577 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], esi 
cmovl edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
