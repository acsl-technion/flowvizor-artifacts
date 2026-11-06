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
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 151 
and cx, 57 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
cwde  
bswap eax 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
xor bl, cl 
add cx, si 
test rsi, rcx 
test rcx, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -1 # instrumentation
cmovbe edi, edi 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -98 
setnl cl 
cmovp rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
cwde  
not al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
imul rdx 
cmp rax, rdx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
sub eax, edx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -93 
adc ax, 11480 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
