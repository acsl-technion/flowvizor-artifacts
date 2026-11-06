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
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
seto dil 
xchg dil, cl 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
cmp dl, 12 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
cld  
add rax, rbx 
adc di, 25 
nop bx 
bt rdx, rbx 
or dl, -53 
setp al 
imul rsi 
cmp ax, 13903 
setns al 
setns dl 
sub rax, -1704886710 
add si, bx 
xor edi, -120 
cmovnl edi, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
cmp rdi, rdi 
btr edi, esi 
add sil, 86 # instrumentation
cmovnle edx, edx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -25 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
cmovnl rbx, rax 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
mul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
