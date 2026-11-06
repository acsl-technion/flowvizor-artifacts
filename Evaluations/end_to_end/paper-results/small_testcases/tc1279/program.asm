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
add edx, edx 
sbb si, si 
bts rdx, 47 
inc dx 
cmovle bx, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -124 
cmovno edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
dec dil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
cdq  
jmp .bb_0.1 
.bb_0.1:
add sil, -37 # instrumentation
sbb dil, dil 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add dil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -56 
btc rdi, rdi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -61 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 120 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add rbx, 47 
setnz cl 
setp bl 
or bx, 85 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
