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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -120 
sbb cx, si 
and cl, dil 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 83 
sahf  
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 54 
or ax, -11016 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btc rsi, 146 
lea ax, qword ptr [rdi] 
cmovb dx, cx 
movzx rdx, di 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
cmp bl, 5 
sub eax, -1725480528 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -119 
sbb al, -11 
test al, 39 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or rax, 1278051514 
setl sil 
cmovbe rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
btc rdx, rbx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 111 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
inc cx 
cmovo di, cx 
add dil, al 
bt rdx, 214 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -888382022 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
