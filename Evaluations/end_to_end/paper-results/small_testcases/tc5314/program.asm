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
add dil, -41 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -99 
sub ax, 12136 
adc ecx, -65 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -62 
sub eax, 50 
mov dil, cl 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], cx 
sub rbx, rsi 
test rax, 1591686037 
btr di, 129 
add sil, -43 # instrumentation
movzx eax, di 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -116 
bts eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
dec bl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
mul rbx 
imul ebx, ebx, -105 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ebx 
test al, -109 
btc cx, 86 
add rdi, rsi 
cmp eax, -1463723200 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
sbb rbx, rax 
or al, 71 
sbb edx, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
