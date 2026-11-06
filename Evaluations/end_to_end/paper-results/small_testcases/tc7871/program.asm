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
or ax, 11 
cmovl cx, dx 
cmovnb rbx, rdx 
bt eax, 12 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -100 # instrumentation
movzx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
mul si 
add sil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rcx] 
cmovnb edi, ecx 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
and bl, 126 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
btc rsi, 19 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 81 
mul rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 50 # instrumentation
cmovno edi, esi 
imul eax 
btc rdx, 153 
sub ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -110 
cmovnp edi, esi 
cmovs rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -124 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
bts rdi, rdi 
imul cx 
test eax, -425209406 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -89 
mov si, si 
bts cx, 150 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
