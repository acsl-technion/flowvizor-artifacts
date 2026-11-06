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
sub sil, -56 
bts cx, 99 
add sil, -18 # instrumentation
cmovp ebx, eax 
test rax, -2008178607 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -49 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -111 
cmovno rsi, rcx 
cmp dx, si 
inc rbx 
and edi, -45 
and cl, al 
bts ecx, edi 
setnz dil 
cmp rdx, 73 
movzx ecx, bl 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -50 # instrumentation
cmovnbe rdi, rdi 
imul rcx, rcx, -84 
add sil, 96 
sub ax, -63 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
mov rdi, -8768709050202868604 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
nop  
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 228 
mov bl, cl 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
cmp edx, 86 
or rsi, -20 
or dl, 1 # instrumentation
add sil, 4 # instrumentation
mov edx, ecx 
sbb rcx, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
