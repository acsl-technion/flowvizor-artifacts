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
add sil, -3 # instrumentation
setnz bl 
movzx si, bl 
lea rsi, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
add eax, 1486946666 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
cmovnb eax, edx 
cmovs edi, edx 
sub sil, al 
add sil, dl 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
inc rdx 
imul ecx, esi, 23 
imul eax, eax 
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
btc di, 220 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -61 # instrumentation
cwd  
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
sbb ebx, eax 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
movsx edi, di 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
setnle cl 
nop rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 50 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -88 # instrumentation
not di 
setp cl 
sbb rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
