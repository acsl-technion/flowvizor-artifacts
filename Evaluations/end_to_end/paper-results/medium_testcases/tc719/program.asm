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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 115 # instrumentation
cmovnle rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
cmp ax, -30283 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
or al, 3 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 96 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
movzx esi, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 18 # instrumentation
sbb bx, cx 
cmovnle rax, rax 
bts rdx, 11 
test dx, -10796 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 109 
btr rdi, rcx 
add sil, -84 # instrumentation
setns bl 
bts dx, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 117 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], -8 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
xor al, -24 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], bx 
and esi, 112 
cmp cl, 115 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -98 
mul bl 
cbw  
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 30 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 30 
setnz al 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
bt rcx, 187 
adc eax, -217928413 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
or cl, cl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
mul dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
neg si 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -68 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
