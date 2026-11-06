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
sub ax, -4863 
xor dl, 105 
test dl, -24 
sbb dl, sil 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
adc rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rbx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
setz cl 
inc dl 
xchg rdi, rax 
cmovnz rbx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bts rax, rcx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], dx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], si 
cmovo ecx, edx 
cmovl ebx, eax 
cmovp si, dx 
cmovnle di, ax 
bts ax, 148 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
xor al, 98 
adc edx, 70 
sbb dl, dl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
lea rdx, qword ptr [rbx + rsi] 
bts rbx, rsi 
xor rdx, -37 
adc dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
