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
add dil, 12 # instrumentation
cmovle cx, dx 
setbe bl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
dec edx 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
sub eax, 1875300216 
or esi, -17 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
bts dx, 194 
btr edi, 205 
adc si, -105 
bts ecx, eax 
movzx ecx, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -22 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -24 
cmovnp eax, ecx 
add rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdi 
or eax, -2109096714 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
or rax, -587689136 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add al, 68 
xchg rdx, rsi 
std  
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add dil, 38 # instrumentation
setbe cl 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx] 
sub rax, -117 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
add rbx, 88 
cmovz cx, bx 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
