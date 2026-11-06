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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
movsx bx, al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -39 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rsi] 
imul dx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -19 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdi] 
and bl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdi] 
xchg si, di 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
sbb eax, 1283196689 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 28 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt eax, esi 
add sil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
sbb sil, -121 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 115 
xor rax, rsi 
cmovbe edi, ebx 
xor rdi, 16 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 62 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 158 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 63 # instrumentation
setnb dl 
movsx bx, dl 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rcx 
add sil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -101 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
cmovnz di, di 
jmp .bb_0.3 
.bb_0.3:
add dil, 44 # instrumentation
cmovnle ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
cmovs ax, dx 
btc edx, 11 
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -117 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
nop cx 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 53 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
