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
add sil, -22 # instrumentation
cmovs edx, edx 
xor bx, di 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
xchg rsi, rax 
bswap rdx 
adc dil, -34 
cmp sil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rbx] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
setns cl 
xchg edx, eax 
setnbe al 
xor dil, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rsi] 
adc sil, cl 
cmp cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 79 
sub dil, dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 30 
mov edx, -1170939164 
cwd  
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdi] 
bt edx, 108 
movzx edi, ax 
sbb dil, cl 
add ax, -16112 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
movsx esi, bl 
btr rdi, rcx 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
