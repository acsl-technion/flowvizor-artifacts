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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 73 
sub al, dl 
xor dil, dil 
test al, -89 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -82 
and eax, 15 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 32 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
adc rax, -29 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
cmovs rcx, rcx 
mul dil 
add cl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul dx, cx 
cmovnb edi, edi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 216 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -106 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 29605 
test sil, 118 
cmovnp bx, cx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
cmovnz rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
dec edx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
sub ax, 10759 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -48 
cmovb cx, cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 40 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
cwde  
bt si, di 
btr rsi, rcx 
test ax, 10697 
cld  
add ax, 4585 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 49 
and si, -99 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -2 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
cmp edx, esi 
btc rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
