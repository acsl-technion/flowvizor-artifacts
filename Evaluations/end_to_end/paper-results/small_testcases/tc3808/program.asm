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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
sahf  
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -48 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], di 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 120 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
inc sil 
xor rax, -1292755167 
btc di, cx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
xor dil, dl 
or rax, 116 
mov bx, dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -91 
sub eax, 837523389 
sbb bl, dl 
nop ebx 
adc ax, 44 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test rax, 1406570392 
adc bx, 24 
sbb rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 28 
movsx edi, bx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
xchg edi, eax 
cmp bl, -22 
xor rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
