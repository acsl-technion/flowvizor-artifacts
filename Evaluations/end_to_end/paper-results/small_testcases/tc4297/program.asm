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
cmp ax, -2570 
cmovnbe ax, cx 
cmovp ebx, ecx 
test eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 108 
adc dil, dil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
cmovs eax, eax 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
xchg cl, cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 652712160 
btr esi, ecx 
mul edi 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -3 # instrumentation
sbb rsi, 96 
cmp dil, -25 
test esi, ebx 
adc ax, 19980 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
movzx ecx, dil 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 25 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
cmovp di, bx 
cmovnl cx, bx 
adc sil, 54 
setz dil 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
