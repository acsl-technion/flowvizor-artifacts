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
add dil, 20 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], bx 
movzx edi, al 
adc eax, -1746986223 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
setns dil 
cmp ax, 18392 
imul rdi, rax, 121 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -28 
sbb dil, -32 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 34 
btr esi, edi 
bt edi, 239 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
inc ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
mov edi, eax 
btc rdx, 75 
adc dil, -29 
inc esi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add dil, 62 # instrumentation
movsx rbx, dil 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -65 
nop rdx 
xor edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 90 
lea di, qword ptr [rbx] 
xor dl, dl 
cmovnz rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
