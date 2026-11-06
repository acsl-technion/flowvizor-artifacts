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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
and edx, 11 
cmp dl, 95 
setnle sil 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rcx] 
adc rcx, 78 
cmovb ecx, edx 
mov bl, al 
setbe al 
xchg cl, cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 129 
add al, al 
cmovb rdi, rdi 
nop rcx 
sub al, cl 
cmovb rax, rbx 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add dil, -59 # instrumentation
cmovnb si, bx 
or ax, 25549 
adc al, -110 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
movzx ebx, dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
inc rsi 
btr rdi, 114 
test ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -34 
lea dx, qword ptr [rcx + rbx] 
cmovz ebx, edi 
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
