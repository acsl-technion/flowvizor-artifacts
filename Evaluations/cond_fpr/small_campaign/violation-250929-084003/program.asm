.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
.reset_phr_prologue:
push rcx
mov rcx, 200
.reset_phr:
nop
loop .reset_phr
.reset_phr_epilogue:
lfence
pop rcx
.bb_0.0:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx
cmc
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 97
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx
jbe .bb_0.1
jmp .exit_0
.before.bb_0.1:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.1:
imul cx, di, -109
test eax, -618111575
test ecx, eax
nop
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -74
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax
jz .bb_0.2
jmp .exit_0
.bb_0.2:
add sil, 62 # instrumentation
adc al, dl
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
