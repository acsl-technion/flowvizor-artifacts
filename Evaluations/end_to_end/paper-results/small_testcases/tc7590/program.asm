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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
inc edi 
add rax, 679559263 
seto dl 
cmc  
cmovnp rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdi 
test rax, 736349321 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -13 # instrumentation
cmovle di, cx 
add ax, 4553 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
or rax, -25 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -50 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mul rbx 
add dil, -2 # instrumentation
setns al 
not dx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edx 
cmovnle esi, ecx 
jmp .bb_0.3 
.bb_0.3:
mov dl, sil 
btr bx, cx 
and rax, -670801140 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], -2 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
test di, di 
cmp rdx, rsi 
sbb dx, -53 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rax] 
cmovle edi, eax 
cmovnl rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
