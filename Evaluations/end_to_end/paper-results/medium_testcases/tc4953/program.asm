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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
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
add eax, 465374478 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
cmovz dx, dx 
btr edx, ebx 
or edi, edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -108 # instrumentation
dec edx 
cmovnbe bx, bx 
or si, -14 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -31 
sbb ax, 20053 
test edi, esi 
btc rax, 239 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
setle dl 
sbb dil, 33 
setl al 
sub rbx, 58 
cmp rsi, 102 
cmovle rcx, rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
cld  
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
bts rax, rax 
add al, 40 
jmp .bb_0.4 
.bb_0.4:
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
sub al, -117 
setbe sil 
stc  
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], dx 
cmovnle di, di 
cmovl ebx, edi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
add sil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
cmp rax, -595795280 
mul dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rbx 
sbb ax, 20050 
test al, 79 
test bx, -32421 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
