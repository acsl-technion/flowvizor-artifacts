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
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
xor eax, 1542518997 
xor cl, al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 15 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -105 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
setz bl 
setns dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1071977283 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdx] 
cmovbe ax, dx 
sub ecx, 31 
setl bl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 58 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -124 # instrumentation
setb dl 
sub ax, -20763 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
cmp rbx, 103 
nop ecx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -110 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
cmovp ebx, ecx 
sub eax, 1809425812 
setnp dl 
sub rsi, -31 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -17 # instrumentation
seto cl 
add esi, edx 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdi 
sbb dx, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
