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
add dil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
cmp eax, -1730255164 
test sil, -54 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
add rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], 86 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 14 
xor ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -113 
and si, -77 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
add ax, -22046 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
movzx ax, al 
setle cl 
bt ax, 32 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -6 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdi] 
adc sil, al 
sbb sil, -121 
neg dx 
imul rbx 
add dil, -81 # instrumentation
cmovnz rsi, rcx 
neg eax 
mul di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
bt ax, cx 
adc al, -17 
add rbx, rsi 
bt edi, 241 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -440544552 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
