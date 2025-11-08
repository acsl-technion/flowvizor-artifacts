.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 614 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
add ax, -338 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
setno al 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 41 
imul bx, bx, -105 
add sil, 18 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 105 
setl bl 
jmp .bb_0.3 
.bb_0.3:
sub cl, cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
lea rdi, qword ptr [rdx] 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
test di, ax 
adc bl, dl 
inc al 
test al, -37 
btc cx, 89 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
