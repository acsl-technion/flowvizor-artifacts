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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and ax, 82 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 125 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 54 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
or ax, 20 
mov ax, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -2 
movzx rsi, bl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -94 
jmp .bb_0.1 
.bb_0.1:
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
mul sil 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
sbb rcx, 104 
sbb ax, -27243 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -67 # instrumentation
movsx ax, cl 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdx] 
lea di, qword ptr [rbx] 
not si 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
mov dx, 28247 
dec edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -95 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -82 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 87 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ecx 
cmovnb rsi, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, 94 # instrumentation
cmovle rdi, rsi 
add rcx, -100 
btc cx, si 
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
add dx, -107 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
lea dx, qword ptr [rdi + rsi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
mul cx 
sbb eax, 1962135931 
mov di, di 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 77 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
cmp sil, -19 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
