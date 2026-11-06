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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
cmovs rax, rdx 
adc sil, 55 
cmovnbe rdi, rcx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
not rax 
cdq  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or si, ax 
or ax, 29254 
dec si 
imul rsi, rdi, 102 
add esi, eax 
mov rsi, 2124302769533239056 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
xor cx, 107 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
sbb dil, -24 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -10 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
adc ax, 28522 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -42 
not edi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
cmovnle bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 14 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], ax 
cmovs ax, bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -33 # instrumentation
adc ax, -7349 
sub al, bl 
lahf  
bts ecx, eax 
jmp .bb_0.4 
.bb_0.4:
xor al, bl 
mov cl, -18 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 17 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -127 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], bx 
cmp cx, cx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
cmovnbe rdi, rdi 
cmovns ax, bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 0 
imul cx, ax 
adc rbx, rsi 
cmovo ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
