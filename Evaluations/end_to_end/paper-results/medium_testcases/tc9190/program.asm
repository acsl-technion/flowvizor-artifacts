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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and al, -74 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -60 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, -27 # instrumentation
inc di 
cmovnb di, bx 
test al, -18 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 103 
not dl 
setnle dl 
test ax, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul edx 
sub rax, rsi 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rcx 
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
setnl dl 
cmp bx, cx 
or si, -117 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor al, -21 
dec eax 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
setp al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rbx] 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
bts rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
std  
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -1 # instrumentation
seto cl 
test eax, ebx 
test rbx, 1737719783 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 42 
clc  
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -39 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdi 
setns bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -62 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
inc dl 
or ax, -125 
test esi, -408115246 
mov dil, 64 
and al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
