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
imul cl 
add sil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
sub ecx, ecx 
neg dl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
add al, -100 
test edx, 79805159 
test eax, -316572973 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 240 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rsi], dx 
adc dil, -108 
sub si, 35 
bt rax, rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
movzx ax, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul rdx 
sub rdx, -75 
bts ax, ax 
cmovbe rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rax 
and eax, 1440761458 
sbb si, -94 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
cmovbe rdi, rsi 
xchg rbx, rdx 
setl al 
sbb al, 21 
add rbx, rcx 
add rdi, rbx 
setp dl 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
