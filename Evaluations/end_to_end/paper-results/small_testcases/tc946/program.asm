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
imul bl 
sbb bl, al 
cmovno rdi, rdx 
setnbe dl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 127 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -101 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -71 
test rax, -327979761 
setnp dl 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 58 
add rbx, -67 
lea di, qword ptr [rbx + rdi + 2179] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -121 
cmovnb rsi, rcx 
cmovle ebx, ebx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -49 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor edi, -100 
setns sil 
sbb ecx, 121 
not bl 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
inc dx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
lea edi, qword ptr [rax + rax + 48053] 
cmovp rsi, rcx 
cmovnp edx, esi 
adc di, -12 
movzx rdx, cx 
setnz cl 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
