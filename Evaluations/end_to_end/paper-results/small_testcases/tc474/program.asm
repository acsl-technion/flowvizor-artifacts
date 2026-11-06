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
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
test rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdx 
setnle dl 
test edx, eax 
xor rdi, -53 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
test cx, dx 
cmovl cx, di 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
xor al, cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 121 # instrumentation
sbb dil, -52 
sbb al, -91 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdi] 
add al, dl 
test ecx, 1923300245 
add eax, -1852117530 
mul rax 
add dil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add dil, -88 # instrumentation
cmovp edx, esi 
cmovnl si, dx 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
and rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
add si, ax 
xor cl, -79 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 160 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], -53 
lea rsi, qword ptr [rcx + rdi] 
sbb rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
