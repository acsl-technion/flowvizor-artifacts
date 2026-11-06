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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 107 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
lea esi, qword ptr [rcx + rcx] 
xor al, -21 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -15 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 13 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 21 
cmovbe rcx, rdi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 9 
mov esi, -718226258 
cmp ax, -25472 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
nop rsi 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
test dil, 38 
neg ecx 
add rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -90 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 62 
and rbx, -61 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 19 
add ecx, -91 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 73 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
setz sil 
cdq  
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bts dx, ax 
btc edi, 126 
add ebx, ebx 
sbb ax, 44 
adc rsi, 30 
lahf  
sets bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
adc rsi, -16 
adc dl, 91 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
xchg rcx, rax 
sub bx, 93 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
sub ebx, -24 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1684767114 
and al, cl 
and rcx, rdx 
cmp sil, 64 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
sbb eax, -54 
adc cl, 70 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 119 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -82 
adc rax, -1055654829 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 174 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
