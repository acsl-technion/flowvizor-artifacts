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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
sbb rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -6 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 74 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
bt ebx, 167 
sub al, 69 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rsi] 
add edi, 117 
dec dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and edx, -22 
and bx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
movsx edi, ax 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -70 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edx 
and dil, 29 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rbx] 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
cmovno bx, cx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
setz dl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -61 
cmovle si, bx 
adc eax, 632430155 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 112 # instrumentation
sbb ax, 7887 
cmovnz rdi, rdi 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
