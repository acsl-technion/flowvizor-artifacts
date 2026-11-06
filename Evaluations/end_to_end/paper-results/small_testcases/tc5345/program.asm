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
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -63 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -30 
imul ax, dx, -125 
btc rax, 211 
inc dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul si 
xchg rdx, rax 
sub edi, 54 
setns al 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
xchg sil, al 
cmovle bx, cx 
seto sil 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
cmovle rax, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 50 # instrumentation
setbe sil 
test dl, cl 
or al, cl 
movzx eax, dl 
xchg esi, eax 
cmovno cx, cx 
sbb di, -128 
cmp ebx, ecx 
cmovz rcx, rbx 
sets sil 
setbe dl 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
sbb bx, si 
cmovl bx, si 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 10178427 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
