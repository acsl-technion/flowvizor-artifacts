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
and rcx, rdi 
setnb al 
sub al, -9 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -87 # instrumentation
setno al 
cmp dl, -4 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and esi, ebx 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
adc si, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -71 # instrumentation
setz cl 
setnl bl 
setp sil 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
setnz dil 
and rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
setnb dil 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 57 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 66 # instrumentation
adc rax, 555009092 
cmovp ebx, ebx 
and ecx, -72 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rax] 
cmovp dx, dx 
xchg cl, bl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
