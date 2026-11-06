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
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmovl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 171 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdi] 
btc rdx, rdi 
adc ebx, -56 
movsx si, dl 
movsx rax, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
test bx, 7545 
setbe dl 
and rdx, -50 
setnbe sil 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
or dil, -14 
test bl, bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], ax 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rsi] 
std  
cmovo ebx, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add sil, -105 # instrumentation
cbw  
mov cl, -94 
mov cx, -6293 
cmovnle rdi, rdx 
btr di, cx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
