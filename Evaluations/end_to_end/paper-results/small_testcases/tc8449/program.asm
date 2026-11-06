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
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 82 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
mov edi, 502478701 
mov di, di 
adc rax, 290011821 
cmovbe si, dx 
test dil, dl 
adc dx, 15 
sub cl, 45 
cmovp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 209 
add sil, -73 # instrumentation
setnb dl 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
movzx rax, dx 
add rax, rcx 
xchg rcx, rax 
and bl, dl 
cmovl ebx, esi 
or dl, cl 
setns cl 
imul ebx, ecx, -49 
adc eax, ebx 
setnl bl 
sub eax, -319669848 
sub edi, esi 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmovnl rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
