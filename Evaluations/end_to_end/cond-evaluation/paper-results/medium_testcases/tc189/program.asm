.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -16 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 38 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
mov si, cx 
bts eax, 0 
movsx rdx, al 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
sub esi, 127 
sub esi, ebx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 107 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -80 # instrumentation
adc rax, 1266023730 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
mov al, 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
