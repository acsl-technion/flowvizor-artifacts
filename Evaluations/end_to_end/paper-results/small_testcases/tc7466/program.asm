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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 95 # instrumentation
sbb cl, dl 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
sub sil, -12 
adc rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 26 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
movsx esi, bl 
btc edi, 8 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
or rdx, -102 
sub ecx, 16 
sets sil 
test dl, 57 
add ax, -16011 
dec rdx 
and cl, -74 
cmp ax, -20743 
adc sil, -106 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 10 # instrumentation
cmovnp ecx, edx 
cmc  
adc bx, 0 
cbw  
xchg cx, ax 
sub ebx, edi 
and al, -63 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and al, al 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
imul edi, edx 
add dil, 100 # instrumentation
cmovp bx, ax 
movsx cx, dl 
btr si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
