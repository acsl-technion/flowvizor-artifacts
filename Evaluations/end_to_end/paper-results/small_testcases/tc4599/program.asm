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
add rsi, 8 
imul cl 
and sil, 47 
movsx edx, si 
mov bx, dx 
neg ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rcx] 
add eax, -1315267267 
mul ebx 
xor ax, -8710 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -83 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 154 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp bl, bl 
adc rdx, rsi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
xor edi, ebx 
add sil, -8 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
clc  
btc rbx, 113 
add sil, 10 # instrumentation
setns dl 
mov esi, -54472971 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rbx 
adc dil, al 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -106 # instrumentation
cmovno ebx, edx 
dec dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
