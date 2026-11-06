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
add sil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
adc rdx, -16 
imul edx, edx, -25 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
test dl, bl 
adc eax, -1116358495 
or sil, -69 
imul rsi, rbx, 125 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
xor dl, 62 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
dec bx 
sbb edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 67 
seto dl 
cmovl edx, ebx 
or edx, 1 # instrumentation
add dil, -41 # instrumentation
setno cl 
and dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 69 
sub eax, 28 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -85 
xor al, 40 
cmovnle rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], di 
xor eax, 496084257 
add al, 32 
adc eax, edx 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
