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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, -2 # instrumentation
adc esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 71 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -95 
setnb dl 
or al, bl 
cmovnz rdx, rdi 
xor al, -43 
nop si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
neg edx 
cmovp edx, edx 
movzx eax, si 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
sbb rdx, rbx 
movsx ax, cl 
setnz cl 
cmovnle di, di 
or di, cx 
jmp .bb_0.2 
.bb_0.2:
test di, 22872 
and ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 95 
dec rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 5 
movsx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -56 # instrumentation
cmovz rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -104 
imul rbx 
sbb bx, si 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
