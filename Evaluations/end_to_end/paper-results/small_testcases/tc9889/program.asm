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
cmp al, 91 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 110 
cmovnz rbx, rsi 
xchg bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 73 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rcx] 
sub rax, rbx 
xor rdx, rax 
setl cl 
mov edx, 746414096 
not al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 210121402 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
xchg di, ax 
cmovp eax, eax 
imul rbx, rbx 
test esi, 1639880720 
btc rdi, 194 
and rbx, 0b1111111111111 # instrumentation
cmp rax, rdx 
add dl, -21 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
add sil, -48 # instrumentation
setl dl 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 54 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 86 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
