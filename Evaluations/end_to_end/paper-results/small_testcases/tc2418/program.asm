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
lea rax, qword ptr [rip + .bb_0.2]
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
std  
and al, dl 
or eax, 13008385 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -101 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
cmovnb rdx, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
add sil, dl 
sets cl 
setbe cl 
jmp .bb_0.2 
.bb_0.2:
imul eax 
add sil, 66 # instrumentation
setbe al 
sbb dl, 17 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
or cx, -83 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rax] 
sbb sil, 82 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 163 
imul rdx, rsi, 115 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 42 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
cmovnp rcx, rdx 
xor di, si 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
or ax, 12339 
or al, -40 
cbw  
sub al, al 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
