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
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
sbb bl, dl 
or al, 62 
imul rbx, rdi 
add dil, 14 # instrumentation
cmovnz rsi, rdx 
cmovb ebx, edx 
btr edx, 134 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 170 
sub dx, dx 
add rsi, 106 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
nop si 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
test si, 28210 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rax] 
adc ecx, -2 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub rax, -1301171976 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
bts rdi, 153 
add dil, -92 # instrumentation
cmovo dx, ax 
bts cx, dx 
imul rax, rsi 
add sil, -67 # instrumentation
cmovnl rcx, rcx 
cmovnp rcx, rdi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
setns cl 
btc edi, eax 
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], bx 
sub al, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
