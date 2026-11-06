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
add sil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 107 
dec ecx 
sub rdx, 112 
test rdx, 636899673 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -100 
imul di 
add dil, 45 # instrumentation
cmovnbe rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
cmovnp rsi, rdx 
nop ax 
setl dl 
xor rbx, rax 
or al, -121 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 52 
sub di, 95 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sahf  
movsx ecx, ax 
or di, si 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 250 
add sil, -73 # instrumentation
cmovle rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 49 
setnbe dl 
movzx ecx, dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
bt cx, cx 
add dil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 5 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, 97 # instrumentation
cmovno di, dx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
or ax, 25350 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
