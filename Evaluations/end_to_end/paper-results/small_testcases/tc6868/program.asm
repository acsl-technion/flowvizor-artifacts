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
btr rdi, rcx 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
neg ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 246 
cmp rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -125 
and eax, 48626337 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -52 
movzx esi, al 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 45 
cwde  
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -71 
and eax, -2023307141 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -85 # instrumentation
adc al, -36 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 110 
dec cl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rax 
or al, -13 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rbx 
setns bl 
cmovnz rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rbx 
bt edi, 10 
sub ax, -67 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], ax 
sub rdi, 32 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
