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
movsx dx, dl 
inc rax 
cmp si, -84 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
or rax, -2009683549 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 30 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
btc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 109 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -34 # instrumentation
sbb dx, 89 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add rdx, rbx 
add rdi, -44 
not rbx 
or dl, 125 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
xor bl, 118 
seto dil 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdi 
cmovle ebx, edx 
cmp eax, 54 
setle al 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
adc al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
