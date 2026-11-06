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
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], dx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -126 
xor dil, 83 
setb cl 
cmp edx, -126 
and ax, 26091 
btr rax, rdi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 169 
test rsi, rdx 
not dl 
cmp sil, sil 
adc al, 69 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 101 
add edi, ebx 
sbb rcx, 89 
or cl, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul rsi 
adc ebx, -123 
bt edx, 31 
adc dil, -17 
imul cl 
xor rax, -1081253997 
imul rdi, rax 
bts si, bx 
cmovb rdx, rdi 
inc sil 
cmovbe si, cx 
mov dl, cl 
setp dil 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
