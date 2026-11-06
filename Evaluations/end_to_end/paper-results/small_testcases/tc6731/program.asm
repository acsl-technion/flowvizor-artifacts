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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
sub rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
lea dx, qword ptr [rdx] 
test al, -35 
cmovb eax, edx 
cmovbe di, di 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 78 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
setb dl 
test ax, 8057 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
mov cl, 22 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btc ebx, ebx 
test dx, -15213 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
test dil, dil 
cmovno bx, ax 
not ecx 
and al, bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -22 
mov ecx, -397761657 
seto al 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
test rax, 1889719324 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -21 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
movzx eax, si 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 98 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
imul al 
btr ebx, 171 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
