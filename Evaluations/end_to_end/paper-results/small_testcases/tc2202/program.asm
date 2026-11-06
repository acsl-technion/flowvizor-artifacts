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
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rax 
or cx, -25 
adc al, -88 
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bt rbx, 130 
add dil, -26 # instrumentation
cmovo rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edi 
add al, 34 
cdq  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add dil, 127 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 101 
adc ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
add rax, -1518235436 
sub al, 119 
setbe bl 
jmp .bb_0.3 
.bb_0.3:
and edx, -128 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 46 
adc cl, -100 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
sbb al, -101 
mov al, dil 
bts rcx, rcx 
add sil, -74 # instrumentation
cmovl dx, di 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
