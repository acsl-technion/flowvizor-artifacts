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
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
setb sil 
cdq  
cdq  
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -31 
cmp cl, -81 
or rax, rax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
xor al, -31 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdi] 
test bl, 99 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rcx], bx 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdi 
cmp cx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or di, dx 
imul si, ax 
add al, -25 
dec rax 
mov al, cl 
test bl, 18 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
imul rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
adc edx, esi 
cmp rax, 1500484160 
or rbx, 39 
bts rax, rax 
add sil, -19 # instrumentation
cmovnl rax, rdx 
add dil, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
