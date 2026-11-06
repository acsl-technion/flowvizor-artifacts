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
mov rax, rcx 
add eax, ebx 
cmp eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -103 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add eax, -449273536 
cmovp rsi, rdi 
adc si, dx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
sbb cx, 106 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
setp al 
or dl, -88 
jmp .bb_0.1 
.bb_0.1:
add sil, 54 # instrumentation
cmovp rdx, rdi 
cmovnbe ax, dx 
test rax, 1246547255 
setnp dil 
or al, -87 
add dl, -44 
setz al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and eax, edi 
bts rsi, 188 
add sil, 84 # instrumentation
mov dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rcx] 
cmovns edx, edx 
cmovo ebx, edi 
nop rdx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
