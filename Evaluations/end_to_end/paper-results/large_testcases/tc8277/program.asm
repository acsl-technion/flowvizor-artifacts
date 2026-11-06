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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
sub bl, bl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
setle bl 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rbx 
btr edx, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -70 
cmovo ax, bx 
sub rax, -675766960 
mov rdi, 144193925933795850 
setno al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
cmovnp cx, dx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 115 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -98 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
sbb edi, -17 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 90 
neg edi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -36 
or al, 23 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
sub di, -32 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
lahf  
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
movsx rbx, al 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
btc si, ax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
imul edx, edi 
add dil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
bt edi, 92 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
imul dil 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 92 
adc rdi, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -67 
adc esi, -96 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 70 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and eax, -298403449 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 6 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, 49 # instrumentation
xchg ecx, eax 
mov rcx, rsi 
adc rcx, 107 
cmovns di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
