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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -128 # instrumentation
setno sil 
xor rdi, -12 
cmovnl ax, bx 
movzx ecx, dl 
cmp dl, cl 
setb dl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -25 
xor dil, 119 
or al, dil 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
setle dl 
adc rsi, rax 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -7 # instrumentation
setnz bl 
movzx ecx, cl 
btc esi, esi 
add sil, -109 # instrumentation
sahf  
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
lea edi, qword ptr [rsi] 
mov rax, -5693363120382043554 
setnle bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mov edx, 1832933786 
neg bx 
bts rsi, 131 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
cmovns cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
