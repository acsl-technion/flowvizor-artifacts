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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
bswap eax 
nop  
add dx, 68 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
sub di, 109 
xor rax, -602992370 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 112 
test rax, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp sil, 65 
bts rdi, 34 
cbw  
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
cmovnbe rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
mov ax, 17826 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -29 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
dec al 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
cmp eax, 1559687875 
jmp .bb_0.3 
.bb_0.3:
add sil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, 17 # instrumentation
cmovnp cx, cx 
mov dl, bl 
adc eax, -1826625537 
xchg eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rcx] 
or dil, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
