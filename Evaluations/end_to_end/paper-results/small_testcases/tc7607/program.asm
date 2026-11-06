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
btr rbx, 246 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rax] 
or eax, 2089799816 
neg cl 
mul dx 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
add sil, -41 # instrumentation
setnle bl 
sahf  
cmovp rbx, rax 
setnp dl 
btc dx, 188 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
movsx rcx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -1 # instrumentation
sbb al, dl 
adc dl, -116 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
stc  
add ecx, edi 
xor ax, -7673 
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
adc cx, 90 
or bl, dl 
or rax, -471473957 
cmp ax, -122 
mov bl, bl 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
