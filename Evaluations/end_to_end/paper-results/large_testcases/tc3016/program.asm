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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
cmovo rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rcx] 
neg bl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 42 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
neg di 
bts rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 70 
not dx 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -41 # instrumentation
setns sil 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdx] 
lahf  
bts edx, 219 
btr di, ax 
btr esi, esi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
sbb rax, rax 
setz sil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
adc rax, -2090875900 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rsi], bx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -42 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -81 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdx] 
dec al 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 34 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], si 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 104 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
neg cl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 57 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 105 
adc dl, 26 
xor bl, -127 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add dil, -65 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
dec bx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
cbw  
cmovs rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
