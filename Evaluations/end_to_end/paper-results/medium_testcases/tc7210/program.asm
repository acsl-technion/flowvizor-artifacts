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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -80 # instrumentation
cmovl rsi, rdi 
imul rcx, rsi, 117 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rbx] 
btr rdi, rax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 63 
btr ax, 56 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -50 # instrumentation
cmovb rdx, rsi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ebx 
mov di, -6410 
imul rbx, rsi, 67 
stc  
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
seto bl 
imul rax 
add sil, -90 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 188 
add sil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], edx 
cmp cx, 78 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 96 # instrumentation
sbb rdi, 64 
mov rdi, rbx 
mov rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
setle bl 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rbx] 
bts cx, bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and edx, 14 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdx 
nop bx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -90 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -27 # instrumentation
setno cl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
add ax, bx 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
adc al, 25 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -82 # instrumentation
sbb dl, dl 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
sbb ax, si 
mov rbx, -150774923995386787 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -128 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
cmovnl di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
