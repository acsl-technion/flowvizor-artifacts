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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 33 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 60 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
cmp dil, -31 
and rsi, rdx 
cdq  
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdx] 
sub rax, 1810112132 
xor ax, -15030 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
setz al 
sub al, 92 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 62 # instrumentation
seto al 
sets cl 
and cl, dl 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdx] 
sets cl 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -5 # instrumentation
cmovl rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
mov bx, -1002 
or rsi, -103 
adc sil, al 
and rdi, 0b1111111111111 # instrumentation
add sil, 114 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
