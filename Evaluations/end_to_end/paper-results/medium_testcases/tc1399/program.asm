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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
cmp word ptr [r14 + rbx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
imul di, ax, -73 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -75 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
imul dx, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add rbx, 102 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1740950776 
btr rdi, rbx 
add dil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 63 # instrumentation
sbb rax, -1859968207 
btc di, 52 
cmovnb ecx, eax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1723740787 
sbb ax, 49 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rsi 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
movzx eax, si 
neg rax 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], -103 
or rdi, rsi 
imul esi, ecx, -128 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
adc eax, 1279700570 
bt rdx, 43 
add dil, -5 # instrumentation
lahf  
cmovz ax, ax 
adc ax, -11240 
cmovz edx, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
dec bl 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 83 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
imul bl 
add dil, 104 # instrumentation
mov ax, 12503 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
