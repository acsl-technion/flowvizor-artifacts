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
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
setbe al 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdi], si 
xor rax, 458910794 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
inc rsi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -47 
cmovnle edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
cmovnl di, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -92 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -84 # instrumentation
cmovl rsi, rsi 
setnp cl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rcx 
setnl bl 
sub rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -32 
mov ecx, ebx 
dec rcx 
sbb rax, 1676407867 
sbb ax, -14964 
btc rax, 155 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 46 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
xchg rbx, rax 
cmp rax, -906686883 
cmovnp edi, ecx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 37 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
