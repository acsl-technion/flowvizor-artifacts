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
add dil, 126 # instrumentation
setbe bl 
setns al 
sub cl, bl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edi 
btr esi, esi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 194 
cmovnz di, si 
xor bl, dil 
mov al, -77 
adc rbx, 93 
bts cx, 175 
xor edi, 98 
cmp rax, rsi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 23 
add bl, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
neg dl 
xor dil, cl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 16 
cmovnbe rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -14 
setle dil 
setl bl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 82 
lea ecx, qword ptr [rcx + rdx + 15699] 
bts rbx, 133 
sbb ax, -15852 
xor al, 11 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -13 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
