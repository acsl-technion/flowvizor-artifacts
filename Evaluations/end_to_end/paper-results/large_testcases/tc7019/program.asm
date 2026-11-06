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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], bx 
cmovnbe rdx, rbx 
sub bx, si 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 42 
sbb ax, -21952 
adc eax, 1233910101 
movzx eax, dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
btc rdx, 247 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -93 
cmp ax, -7004 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mul ecx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
mul rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 73 # instrumentation
inc cl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
mov bl, 56 
sbb ax, -30126 
btr rdi, 229 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -117 
jmp .bb_0.4 
.bb_0.4:
add sil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -99 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
bt edx, edx 
add sil, -81 # instrumentation
setle al 
cmovl eax, eax 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
cmovs ax, dx 
and al, cl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rax, -515703991 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
cmp al, al 
or al, 23 
mov rbx, rsi 
btc rax, rdx 
adc eax, 1923053985 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
sbb rax, -298180014 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
inc rbx 
setnz dl 
setns bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
sub esi, 44 
cmp al, -17 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, 38 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
sbb rax, -1095631113 
test sil, -28 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
cmovnle dx, ax 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
or cl, dil 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
