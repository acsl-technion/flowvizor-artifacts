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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add rax, 1612254497 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdx] 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
movzx rax, dl 
not bx 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 72 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mov eax, -998357298 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
xchg ax, dx 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rsi 
setle cl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 6 
cmovnl bx, ax 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rdx], cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 27 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
sub ebx, 125 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rax, -1139107042 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 206991277 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1480655955 
and dl, -36 
imul rax, rax, 122 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
xchg rdx, rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -80 # instrumentation
cmovnl cx, di 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rbx 
setnbe dl 
or rax, -962846250 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
setle al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rax 
nop  
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -20 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
movsx rcx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
