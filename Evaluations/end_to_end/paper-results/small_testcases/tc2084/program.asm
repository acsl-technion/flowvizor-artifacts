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
add dil, -10 # instrumentation
cmovnb di, si 
btc eax, 9 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
imul dl 
test si, -27762 
cmovs dx, di 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
not rsi 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdi] 
cmovnp rdx, rax 
movsx rdi, ax 
adc rdx, 82 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
bt cx, di 
add dil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
add esi, eax 
and rdx, 0b1111111111111 # instrumentation
add dil, 67 # instrumentation
cmovle ax, dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xor cl, dil 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 144 
add dil, 127 # instrumentation
cmovns ecx, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 70 # instrumentation
sbb rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rsi] 
or rdi, -24 
seto cl 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
cmovnp si, cx 
adc sil, 117 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
