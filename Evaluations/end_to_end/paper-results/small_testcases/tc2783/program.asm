.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
or rax, -633210290 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 151 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 45 
cmp bl, -32 
test rax, -894018812 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
movzx cx, dl 
test al, dl 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
sets sil 
sub di, bx 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
cmovbe si, bx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 43 
inc al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
imul rax 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
dec al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rbx] 
xor bl, 64 
and rdi, -128 
dec cx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
test ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], bx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
setnl dl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
