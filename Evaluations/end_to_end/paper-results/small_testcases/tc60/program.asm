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
add dil, -118 # instrumentation
sbb ax, 21153 
and bx, di 
cmovp edi, esi 
bt eax, edi 
xor rsi, -19 
mov ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
adc ax, 17 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -88 
setle bl 
xchg bl, cl 
xchg rax, rdi 
setnp sil 
bt cx, 0 
btr bx, 8 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
and dl, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
cmovnp rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -101 
adc rcx, -97 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ecx 
test dl, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -106 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 126 
inc bl 
test dl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
neg dl 
adc al, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
