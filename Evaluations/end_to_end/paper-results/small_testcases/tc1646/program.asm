.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub ax, 24792 
sets dl 
sub al, 123 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rax] 
setno al 
xor dil, -56 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
cmovnl rax, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 26 
dec edx 
imul cl 
add sil, cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -55 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 193 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rsi 
btc rcx, 64 
or eax, -1455660917 
movzx ebx, bl 
cmovnz bx, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -29 # instrumentation
setnz al 
sub ecx, 79 
imul ecx, ebx, -94 
add sil, 57 # instrumentation
cmovp ecx, ecx 
sub eax, 32665249 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
