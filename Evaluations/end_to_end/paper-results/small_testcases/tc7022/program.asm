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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
movsx rbx, dil 
xor ax, -15196 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
lea cx, qword ptr [rbx + rcx] 
bts rdx, 233 
inc dl 
test sil, -79 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 5 
setl dl 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rbx] 
cmovb eax, edi 
setp al 
cmovs di, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
cmp rdi, 107 
cmovo rsi, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 110 # instrumentation
cmovo ax, cx 
adc rax, 992562885 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rax] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 32 # instrumentation
cmovz edx, edx 
not eax 
cmp cl, 102 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
cmp rdx, -47 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
mov si, 17327 
movzx bx, dil 
sbb eax, -1592018370 
mul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
