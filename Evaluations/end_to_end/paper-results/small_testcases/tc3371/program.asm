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
add sil, -103 # instrumentation
setnb cl 
btr rsi, 22 
add dil, 53 # instrumentation
cmovnle di, cx 
cmovbe bx, dx 
cwd  
or cl, bl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
setz dil 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
cmp al, 33 
movsx si, bl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rcx 
and rax, -506302554 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdi] 
not dl 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdx] 
and ax, 7672 
nop cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, -115 # instrumentation
sbb bl, cl 
neg eax 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
mov rax, -5746919372533710115 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
adc bl, bl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 88 
or rdi, 42 
xor rax, 24 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -79 
bts edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
