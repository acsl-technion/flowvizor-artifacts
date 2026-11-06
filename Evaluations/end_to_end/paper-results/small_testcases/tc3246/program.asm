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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 91 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 27 
cmovnz dx, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
sbb ecx, -94 
setnz bl 
imul rcx 
neg rax 
sbb dil, 12 
dec cl 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or al, 53 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
stc  
cmp rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 6 
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 74 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor dil, 110 
bts dx, si 
xor ebx, edx 
setnl al 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rsi] 
add dil, 111 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdi] 
xchg di, ax 
add rax, -162338973 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
