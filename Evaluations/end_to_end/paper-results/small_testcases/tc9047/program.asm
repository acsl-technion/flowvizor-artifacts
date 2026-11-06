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
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -118 
cmovl rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -57 
neg al 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
mov bl, al 
sbb ax, 18054 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
setl dl 
or dx, 19 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
cmovz edx, ebx 
and ax, bx 
xor ax, 3234 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdi], ax 
sbb cx, di 
xor al, -127 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 188 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -58 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
btc rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -35 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdi] 
or eax, 1605679746 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
test rsi, rdx 
sbb eax, -42599867 
xchg dx, bx 
mul bl 
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
