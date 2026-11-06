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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
dec al 
setle dil 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add sil, 101 # instrumentation
inc rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor eax, 35 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
imul edx 
and esi, eax 
mov edx, edi 
cmp ecx, eax 
movsx rbx, dx 
or ebx, esi 
xor rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 235 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 78 # instrumentation
cmovns si, di 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
cmovo bx, dx 
movzx rdi, dil 
cmovp cx, ax 
setnz dl 
bt rdx, 100 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ecx 
sub eax, 866299404 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -120 # instrumentation
adc ax, si 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
cmovns si, cx 
cmovb rdi, rbx 
sets dl 
cmovnl dx, dx 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -20 # instrumentation
lahf  
movsx bx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 13 
sbb ax, 21542 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
