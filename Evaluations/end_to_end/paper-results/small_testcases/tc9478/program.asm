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
test sil, -6 
btr rbx, 56 
dec dl 
cmovnz si, dx 
cmp ebx, 98 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
movzx edx, bl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 79 
test rax, 1993147868 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
cmp ax, -27412 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rsi] 
cmovnl bx, cx 
not rsi 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdi 
cmc  
cwd  
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
btr dx, cx 
mov rsi, rdi 
sub ax, -27975 
or ax, 7437 
test rax, 2085002841 
cmp ax, 21521 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdi] 
or rax, -121 
cmovno rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
