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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ecx 
add dil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
lahf  
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 94 # instrumentation
adc al, -113 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 77 
neg dl 
mov al, al 
sets al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bts rbx, rdi 
and al, 120 
and ax, -22977 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 216 
add dil, 69 # instrumentation
cmovbe cx, ax 
cmovnl bx, ax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
neg bl 
cmovnb di, bx 
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and ebx, eax 
btc di, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
mov bl, -109 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
or rax, 2064313845 
cbw  
cmovp esi, edi 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
