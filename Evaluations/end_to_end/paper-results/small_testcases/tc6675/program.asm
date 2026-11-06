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
test rdx, rsi 
test eax, -2090219500 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
btc dx, 152 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -26 
xchg cl, cl 
adc rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
test sil, -31 
or eax, 296942763 
xchg bl, al 
setp dl 
and rsi, 0b1111111111111 # instrumentation
test dl, al 
xor ecx, -38 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and sil, -28 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
sub rdi, 22 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add bl, sil 
cbw  
add rax, rdi 
cmovnbe rbx, rdi 
cmovp rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
cmovnz dx, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rbx] 
add rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
