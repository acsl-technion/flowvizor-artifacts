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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -100 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], si 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
imul ax 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ecx 
and ax, di 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub rax, 1837575975 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add dil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -18 
cmovnp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
test edi, 2108676315 
lea rax, qword ptr [rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bts eax, ebx 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
adc ecx, ebx 
or cx, 44 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 88 
add dx, -4 
cmovnb rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 14 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 92 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], ax 
add sil, -35 # instrumentation
cmovl ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -84 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
sub si, -38 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
test rsi, 1964121360 
adc bx, -68 
add edi, eax 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -55 
xor rax, -1701242548 
cdq  
bts ecx, 37 
add dil, cl 
movzx di, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
