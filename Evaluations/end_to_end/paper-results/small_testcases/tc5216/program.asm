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
and ax, -20414 
test cl, -88 
and dl, 39 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdx] 
cmovnle rsi, rdx 
cmovnbe di, si 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
imul di, dx 
add dil, -127 # instrumentation
cmovs rdx, rdx 
setns dl 
cmovz rax, rax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 222 
sub dl, -45 
test cl, al 
or rax, rdi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
cmovl dx, ax 
btc si, 57 
test ax, 16971 
btc esi, ebx 
add ax, -30900 
add bl, 114 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
adc eax, -1763365253 
dec si 
cmovle ebx, edi 
movzx di, sil 
cmovl esi, eax 
cmovle edi, eax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
