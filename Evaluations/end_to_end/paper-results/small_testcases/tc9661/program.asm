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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 51 # instrumentation
cmovnz rcx, rdi 
cmovl ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and bx, -81 
cbw  
adc dil, -16 
xor dil, dl 
btc rcx, rax 
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 192 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdi] 
nop edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add bl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
or eax, 1124823648 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
bt rsi, rbx 
add sil, -121 # instrumentation
cmovle rcx, rbx 
cmc  
xchg bl, bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -26836 
cmovp ecx, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 85 # instrumentation
cmovnl edx, edi 
sbb dx, -16 
mov bl, -71 
sbb eax, -1999786600 
btr cx, 62 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
adc rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
