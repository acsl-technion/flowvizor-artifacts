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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -67 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
setp al 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
add dil, -74 # instrumentation
setbe bl 
or bx, 56 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -120 
lea dx, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub ax, -24506 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 148 
add sil, 124 # instrumentation
cmovnle eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdi] 
cmovo si, bx 
and dil, 32 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
test rax, -29670531 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -76 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -87 
mov dl, -87 
sub ax, 10568 
xchg rsi, rbx 
or rdx, 111 
setb al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
mul bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 142 
and rdi, -15 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 11 
neg cl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], sil 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
add rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -121 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -70 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], eax 
cmovle ebx, edi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
