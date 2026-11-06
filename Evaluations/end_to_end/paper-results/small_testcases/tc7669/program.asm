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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
test ecx, -1935030598 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -100 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rcx] 
cmovnz ax, cx 
btr eax, 23 
adc di, dx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -69 
setp sil 
or ax, -18958 
test al, 37 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or dil, -23 
xor si, bx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rax 
adc edi, -81 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
cmovnb esi, edx 
bt ax, di 
cmovnz eax, edi 
sub bl, 31 
setnl cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rsi] 
add dil, 103 # instrumentation
cmovp esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
add rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
mov cl, -32 
sets cl 
cmp sil, -103 
add sil, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
