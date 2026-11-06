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
add dil, -30 # instrumentation
cmovnb cx, di 
sub al, dl 
imul dx, cx 
xor dil, dil 
test al, -89 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -82 
and eax, 15 
cmovnb edi, edi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 216 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 32 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -106 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 29605 
sbb rax, 1446807795 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
adc rax, -29 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdx] 
add dil, -72 # instrumentation
setnbe al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 49 
and si, -99 
dec edx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
sub ax, 10759 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -48 
cmovb cx, cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 40 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
cwde  
bts eax, ebx 
bt cx, 36 
add dil, 35 # instrumentation
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
