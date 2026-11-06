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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rax 
adc rax, 516019891 
and eax, -136532145 
sbb dl, -87 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btr dx, 248 
movzx di, bl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
xor sil, bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
or eax, 259618253 
cld  
cmp rax, -56 
nop si 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -16 
movzx rsi, bx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
test rax, 1953794171 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
mul al 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 14 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
cmovns ax, si 
cmovl rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul cx, dx 
jmp .bb_0.3 
.bb_0.3:
and dil, -17 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdx 
test cl, -47 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
setp cl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -112 
neg edx 
sahf  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
cmp rax, 216728596 
or rax, rsi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 107 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 115 
mov rcx, rbx 
mov rdi, -636939136446969835 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -3 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
xchg rdx, rcx 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
xor ebx, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
