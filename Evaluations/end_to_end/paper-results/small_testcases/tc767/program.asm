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
add dil, 92 # instrumentation
sbb dil, -57 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], -9 
add dil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
adc ax, 20938 
cbw  
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
xchg ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
bts ax, 221 
xor rdx, rsi 
bts bx, cx 
bt ebx, ecx 
cmovnb rsi, rcx 
dec dil 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -48 # instrumentation
setz dil 
nop cx 
lahf  
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1375744052 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
cmp ax, -11854 
movzx edi, cl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
cmp si, dx 
bt di, di 
mov ecx, ecx 
setnb al 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
