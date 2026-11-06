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
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
movsx eax, bl 
setp dl 
btc di, 178 
movzx edx, cl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 17 
cmovnb rsi, rsi 
dec dl 
neg cl 
bt rcx, 146 
add dil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdi] 
setno bl 
jmp .bb_0.1 
.bb_0.1:
or esi, edi 
xor sil, -84 
btc rcx, 52 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], -113 
cmp ax, -19272 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 83 
bts edx, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
mov esi, ebx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 27 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
sub rax, -820710937 
setp dl 
test al, -42 
adc bl, bl 
add al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
