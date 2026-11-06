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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -70 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
lahf  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
sbb dil, sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test al, 60 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -86 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdx 
xchg bl, bl 
cmovnl ebx, edx 
mov sil, -21 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rcx] 
mul rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
movzx edx, ax 
movsx rbx, cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
inc ebx 
cmp rdx, -52 
test rsi, 1418473122 
imul rsi, rax, 57 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rsi] 
cdq  
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -105 
cmovno di, dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
cmovs rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
setnp cl 
movsx di, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rbx] 
adc cl, -19 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx] 
bt bx, 189 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
or bx, di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, -111 # instrumentation
mov ax, bx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
sub al, 126 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ebx 
cmovb rax, rsi 
test ax, -12826 
jmp .bb_0.5 
.bb_0.5:
and di, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 117 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
setnz al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -80 
mov cl, -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
