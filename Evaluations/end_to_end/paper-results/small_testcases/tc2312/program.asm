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
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -48 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], di 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], -37 
add sil, 55 # instrumentation
setz dl 
sub bx, bx 
cbw  
xchg cl, bl 
jmp .bb_0.1 
.bb_0.1:
add rdi, 47 
cmovno bx, si 
mov ebx, -445934675 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 174 
and bx, si 
bts cx, 239 
add dil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rsi] 
sub dil, bl 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
add al, bl 
setbe bl 
bts esi, 17 
btc si, bx 
jmp .bb_0.2 
.bb_0.2:
add sil, 95 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
cmovnbe rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rcx] 
cmp al, -12 
cmovnl edi, edx 
cmovns rdx, rdi 
add dil, -98 
mov ebx, ecx 
mov ecx, 2062619011 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
