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
cld  
imul esi, eax, -123 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
cmovp dx, di 
cmovno di, cx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rbx 
bts ax, ax 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
stc  
setnz bl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
imul rcx, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add al, 44 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
or eax, -1826781919 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 1 
sbb eax, esi 
cmovnb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
bts rdx, 235 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 48 
mov rdx, -8059900364870218879 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ecx 
mul rdi 
add dil, -70 # instrumentation
cmovle si, ax 
sub bl, dil 
cld  
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
