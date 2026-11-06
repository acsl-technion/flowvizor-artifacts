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
add dil, 26 # instrumentation
sbb al, dil 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 215 
or ax, -4345 
cmovle ebx, edx 
or edi, edx 
adc eax, -763117204 
setl bl 
and al, 115 
cwd  
add ebx, 18 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], bx 
jmp .bb_0.1 
.bb_0.1:
add sil, 16 # instrumentation
setnl bl 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
movzx rdi, cx 
sbb rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
adc rcx, -113 
sbb cl, al 
dec dil 
imul bx, ax, 62 
cwde  
sbb rax, 326402211 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -76 # instrumentation
cmovnle edi, edi 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rsi] 
btc esi, edx 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rbx] 
not dx 
sub al, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
