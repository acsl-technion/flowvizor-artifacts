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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -126 # instrumentation
sbb ax, 22993 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
nop eax 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
test eax, 752218885 
cmovp bx, cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 118 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
adc ax, di 
sbb ecx, -106 
xchg dil, al 
xor ax, 30 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], 54 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
bts bx, cx 
add dil, -4 # instrumentation
stc  
cmovnl di, si 
xor rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -66 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
sbb al, dl 
cmovnp edi, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 105 # instrumentation
cmovnb rdi, rax 
test sil, 1 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rcx] 
setb dl 
add rsi, -120 
xor dl, bl 
test al, dl 
test bl, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
