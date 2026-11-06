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
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 91 
adc al, 46 
cmovbe rcx, rdi 
cmovl rbx, rdx 
movzx ecx, bl 
setnl cl 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], -93 
or dl, -27 
add rax, 86 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edx 
jmp .bb_0.1 
.bb_0.1:
mul si 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
adc cx, 50 
cmovnp rcx, rsi 
sbb cx, bx 
xchg esi, eax 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
bt eax, 55 
add sil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
lea edi, qword ptr [rdi + rdx] 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
or al, 31 
sbb dx, 15 
adc rax, -1528264779 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 90 
dec rsi 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
