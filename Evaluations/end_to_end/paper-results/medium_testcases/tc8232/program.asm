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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rax 
cmp al, dl 
cmovl si, bx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 63 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 207 
or rsi, rdx 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdi], si 
add dil, 77 # instrumentation
setns dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test dl, 120 
seto al 
inc di 
sbb ax, bx 
adc eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -21 # instrumentation
movzx rax, bl 
movsx di, dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -91 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
xchg ebx, esi 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -64 # instrumentation
cmovnbe edx, esi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], sil 
cmp rbx, -26 
xor dil, -16 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -86 
cmovnl bx, bx 
adc rax, 839640728 
dec dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -33 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 111 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -81 
adc eax, -1889285350 
sbb ax, -2862 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -104 
bts rbx, 194 
add sil, -9 # instrumentation
cbw  
setns cl 
cmp bl, -36 
sbb dl, bl 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
