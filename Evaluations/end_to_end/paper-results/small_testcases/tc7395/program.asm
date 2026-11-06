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
or al, sil 
test edi, -1794478443 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 116 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdi] 
setl cl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 15 
test al, 85 
dec si 
or rsi, -126 
bt ecx, ebx 
or rax, -194334020 
cmovns bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
mov edx, esi 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
mul bl 
add sil, 62 # instrumentation
setns al 
add rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
test cx, 2824 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 100 # instrumentation
adc ax, dx 
cmp dl, dl 
test sil, 125 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -94 
movsx esi, bx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 21 
cmovl rdx, rdi 
cdq  
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rcx 
nop ebx 
cdq  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
