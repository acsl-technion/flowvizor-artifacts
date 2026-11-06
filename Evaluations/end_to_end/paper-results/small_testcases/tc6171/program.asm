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
add dil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
mul al 
sub rax, -736259154 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rbx 
adc al, -72 
cmovb rax, rbx 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add dil, 8 # instrumentation
not al 
setnbe al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 91 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -44 # instrumentation
adc si, -5 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -57 
and cx, bx 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
xchg al, bl 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rax] 
setno sil 
cmovns ecx, edx 
sub al, -100 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdi] 
setb bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -22 
not rdx 
cmovnz di, si 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdi 
cmp bl, 110 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
imul cx 
sbb rax, rsi 
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
