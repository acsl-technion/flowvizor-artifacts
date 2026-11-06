.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add dil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
setnb dil 
sub al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 82 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
cmp al, 100 
xchg edx, edi 
nop esi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], eax 
jmp .bb_0.1 
.bb_0.1:
btc dx, di 
test eax, 407600518 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 49 # instrumentation
setle bl 
bt si, 174 
add eax, 2082401968 
mov rcx, -1816554106813635888 
cmp rax, -1902955463 
add eax, -262593524 
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
xchg rsi, rax 
sub ax, -8588 
sub di, bx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 181 
adc eax, edi 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
