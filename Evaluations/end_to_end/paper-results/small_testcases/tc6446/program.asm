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
btr rsi, 151 
sub rcx, rcx 
bswap rdx 
or al, 15 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 126 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 32 
stc  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add dil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
cmovnp ebx, edx 
or dil, 19 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
xchg edx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 83 # instrumentation
cmovnb si, ax 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 188 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
adc bl, 30 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
seto dl 
cmovle si, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp al, 71 
cmovnl dx, dx 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 111 
btc ecx, ebx 
add dil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
cmp dl, -86 
cmovz si, di 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
not al 
cmp sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
