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
imul esi, edx, 103 
add dil, -114 # instrumentation
setb cl 
cmovb ax, bx 
cmovs rbx, rdx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 83 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -13 
test dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rcx, 113 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
imul si, bx, 47 
or rbx, rcx 
xor rdi, -48 
setl dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor eax, edi 
setbe al 
sub dl, cl 
cmovno edx, edi 
inc edx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
nop bx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
cmc  
cmp cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
lea edx, qword ptr [rax + rbx + 26400] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
