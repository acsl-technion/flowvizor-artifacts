.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
and al, 105 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
cmovno edx, edi 
setbe sil 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
or dx, -17 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 19 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -118 
xor rax, 730920825 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdx], dx 
or al, -80 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 45 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
cdq  
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
sbb edi, edi 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
xchg rdi, rax 
add cx, 87 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
movzx rax, dx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 240 
jmp .bb_0.3 
.bb_0.3:
inc ax 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
cmovnl eax, edx 
neg al 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 11488 
bts edi, edx 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
bt si, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
