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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
cwd  
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1045349953 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -15 
sub dl, 125 
imul ax 
cmovno esi, edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
mul bx 
imul rax, rcx, 104 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 42 
test rsi, 1212053432 
adc ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdx] 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], -18 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 111 
bt ebx, ecx 
inc dx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
dec rbx 
xchg ax, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test al, dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], dx 
seto sil 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add si, di 
bt ax, ax 
test al, cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
add bl, dil 
nop esi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 107 
clc  
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 26 # instrumentation
setnz cl 
add bx, 21 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 212 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edi 
adc dl, cl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
cmovno ax, di 
add ax, 17303 
cmovo rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
