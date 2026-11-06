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
add dil, 109 # instrumentation
cmovns esi, edi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ebx 
cmp cl, dl 
add al, -44 
adc ax, -10748 
not bx 
nop rbx 
cmovle di, dx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 133 
inc cx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
cmovs rcx, rsi 
cmovo ebx, eax 
inc rsi 
nop  
stc  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -119 # instrumentation
cmovnle eax, eax 
cmovnl rsi, rdi 
mul si 
sub rdi, rsi 
setl bl 
cmovno ecx, ecx 
movsx di, bl 
cmovs cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ecx 
mul dl 
adc ecx, ebx 
cmovo ecx, edx 
seto al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and ax, -14979 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
