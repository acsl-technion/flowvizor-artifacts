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
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 173 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 53 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -76 
imul di, si, -35 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rax] 
test esi, 1578960829 
setbe bl 
or rcx, 49 
cbw  
inc al 
nop  
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
add cx, cx 
adc dx, si 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rsi] 
mul al 
add sil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], ax 
cmovnle ecx, eax 
movzx edx, al 
sbb sil, -94 
dec rsi 
test rbx, rax 
setnz dl 
or sil, -115 
add dil, 58 # instrumentation
lahf  
adc ax, 110 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
