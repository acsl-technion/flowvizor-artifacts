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
test dword ptr [r14 + rdi], esi 
sub sil, dl 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
adc dl, -43 
setz bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdx] 
mul dl 
imul bx, si, -109 
xor eax, -2137491590 
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 172 
cmovnz rsi, rbx 
inc bx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rax 
sbb dil, 115 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -191930277 
xchg edx, eax 
test eax, 1989833800 
xor cl, -69 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], ax 
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test al, 86 
imul rdx, rbx, -30 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rax] 
or rdx, 22 
mov dl, -85 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
neg al 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
btr rcx, 94 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
