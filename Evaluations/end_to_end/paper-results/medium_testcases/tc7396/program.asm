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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ecx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
test rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -109 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], -35 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
setb dil 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and ax, dx 
test ax, ax 
adc bx, ax 
test edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rsi] 
or al, 114 
xor cx, -96 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 44 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 98 
jmp .bb_0.2 
.bb_0.2:
add rcx, rsi 
stc  
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and eax, -83 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
lea rdx, qword ptr [rax + rbx + 4390] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -15 # instrumentation
setbe al 
setle al 
sbb cl, 78 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdx 
mul bl 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
neg al 
or ax, -22273 
adc al, bl 
xor dil, -112 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edi 
and al, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -115 # instrumentation
dec bl 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 120 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx] 
btc edx, 45 
add dil, 75 # instrumentation
cmovnp esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 3 
and ax, -30089 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
