.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -120 # instrumentation
cmovp rdx, rdx 
cmp ax, -23512 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -47 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 116 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 87 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rcx], bx 
sbb rax, rdx 
and al, 42 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
imul ax, ax 
add edi, eax 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
sets dil 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mul rdx 
add dil, -77 # instrumentation
cmovle ax, ax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -24006 
dec al 
or dil, 86 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 118 
cmp cx, si 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and ax, -12939 
movsx rdx, dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
cmp bl, -49 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
