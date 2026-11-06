.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and al, -75 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 49 
and esi, -40 
sbb si, -71 
jmp .bb_0.1 
.bb_0.1:
sub edx, esi 
mul edx 
add sil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
sub eax, 1780238148 
cmovno eax, edx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 71 
add dil, -91 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 17 # instrumentation
mov di, dx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
setnz bl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
adc rsi, 112 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -110 # instrumentation
lea di, qword ptr [rcx] 
cmovnle rcx, rbx 
xor dl, dl 
test rax, 734341089 
adc al, al 
or rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
and bx, -94 
cmovnb rdx, rcx 
adc ax, 27669 
dec bx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdi, 813674720 
sub ecx, edx 
sbb dl, dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -125 
mov si, 5044 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
