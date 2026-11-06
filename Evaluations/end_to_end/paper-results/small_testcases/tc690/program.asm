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
add sil, -107 # instrumentation
adc eax, eax 
cld  
cmovnp rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 38 
bts esi, ebx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
sbb sil, 119 
add bl, al 
imul bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
cmovnbe cx, cx 
inc bl 
movsx edi, si 
dec di 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
not dx 
and eax, 951557292 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
sub di, -58 
cmovnp si, cx 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rsi] 
and di, 42 
movsx rax, al 
and eax, 215134161 
cmovns rcx, rdi 
sub esi, esi 
sets bl 
xchg edx, eax 
cmovbe rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
