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
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
or rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 101 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
sbb ebx, 32 
cwde  
nop ecx 
cmp sil, 103 
imul di, di 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
bts edx, 121 
add sil, -97 # instrumentation
setnp dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 119 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
adc ax, 23316 
seto sil 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -1 
setz dil 
and rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rcx] 
sbb al, -111 
xor dl, bl 
movzx rdx, dx 
cmp edi, 117 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 46 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1660155268 
or dx, cx 
btr bx, 162 
mov si, ax 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and ecx, ebx 
cmovs dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
