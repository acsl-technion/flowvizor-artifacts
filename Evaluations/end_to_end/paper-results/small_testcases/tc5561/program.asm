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
add sil, -67 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 105 
adc eax, 612280857 
cmovl esi, ebx 
cmovns rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
sbb rax, -66 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
xor sil, bl 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
add dil, -50 # instrumentation
cmovb rax, rcx 
cmovz si, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rcx] 
imul ebx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
sets sil 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdx] 
or cx, di 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
test eax, -1395781147 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
sub rdx, rcx 
and esi, edi 
cdq  
test cl, -56 
mov dx, di 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
adc dil, 4 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
test si, 17465 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdi] 
nop rax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
