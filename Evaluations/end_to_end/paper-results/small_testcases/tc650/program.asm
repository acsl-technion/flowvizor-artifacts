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
mov sil, -67 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 38 
nop edi 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
and dil, -39 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add sil, 6 # instrumentation
sbb rax, 2092629124 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -54 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -99 
cmovnp ebx, esi 
nop  
cmovbe rdx, rax 
inc bx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
btc rdx, rax 
movzx edi, dl 
dec al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
adc ax, 13233 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
movzx rdi, cx 
mov esi, esi 
bswap edi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -40 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
setz al 
setnz al 
sets cl 
cmovl edi, edx 
setl al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdx] 
add sil, 44 # instrumentation
cmovs di, ax 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
