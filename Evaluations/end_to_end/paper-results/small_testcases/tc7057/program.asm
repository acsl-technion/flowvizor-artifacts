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
add sil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdi] 
cmp rcx, rdx 
sub rdi, rsi 
cmovs si, ax 
dec rdi 
setbe cl 
mov cl, bl 
xor si, bx 
cmovnbe ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
xor eax, 106 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -121 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
cmovnl rax, rbx 
nop  
cmovns dx, dx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 17 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
or al, 12 
setl sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -110 # instrumentation
cmovnle rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
imul rsi 
test ax, 21813 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and esi, ecx 
setnle sil 
imul dx, si, 90 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 111 
add eax, -1585619 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
