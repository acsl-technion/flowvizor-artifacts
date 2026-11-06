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
add sil, -37 # instrumentation
setnz cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 5 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
btr edx, 235 
movzx di, al 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
cmp cx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdi] 
test eax, 644210420 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
btc rsi, rbx 
cmovz rdx, rdi 
cmovnz rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, -925155982 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -81 # instrumentation
cmovnl rdi, rsi 
cmovns si, bx 
and rsi, 87 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdi 
cmp dl, bl 
btc rdx, rax 
add dil, -110 # instrumentation
cmovo ecx, edi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rax, rax 
cmp eax, 612754048 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
setnb bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 15 
adc rax, -1145179397 
sub esi, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
