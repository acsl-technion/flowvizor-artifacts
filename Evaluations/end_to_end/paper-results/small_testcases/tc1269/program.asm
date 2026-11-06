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
or si, 15 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ebx 
cmp rax, 576118813 
adc ax, -9746 
adc al, 80 
setnle cl 
not rcx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add sil, -105 # instrumentation
cmovno si, cx 
or dl, 16 
cmovle rsi, rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btc cx, 201 
add sil, 125 # instrumentation
setnle cl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
sub rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 142 
movsx eax, ax 
or ax, -32552 
test dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
bts edi, 55 
bts esi, ecx 
cmovnbe rcx, rsi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
or dil, 1 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rsi] 
movzx ebx, dx 
cmovbe rdx, rax 
btc bx, 109 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
