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
lea rax, qword ptr [rip + .bb_0.2]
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
imul di, di, -19 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
mul ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], esi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rsi 
movzx ecx, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 1 # instrumentation
cmovp si, di 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdi] 
adc dil, 37 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rsi 
not edx 
mov dl, cl 
xor sil, -10 
adc ax, 26394 
cdq  
nop ax 
bts rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
bt esi, 85 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 166 
bt edx, edi 
sub al, 42 
cmp edi, -77 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rax 
test eax, -378777940 
cmovb rbx, rcx 
or bx, ax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
