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
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and ax, 125 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
imul al 
xchg cx, ax 
stc  
inc si 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 44 
cmp ebx, edi 
mul cl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
bt edi, 17 
neg di 
cmp eax, 140265180 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
dec cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 102 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
or rbx, 97 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
mul ecx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
imul bl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
sub bx, si 
setnle al 
adc ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
