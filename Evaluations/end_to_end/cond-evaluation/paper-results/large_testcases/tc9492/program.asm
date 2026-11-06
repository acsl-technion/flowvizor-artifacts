.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
cmovno eax, ecx 
not rbx 
test ax, 14291 
not bl 
inc dl 
cmovnz rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
setp sil 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 135 
add di, 93 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -117 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rsi 
sub edx, ecx 
or ebx, 125 
movzx eax, dil 
and cl, dil 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add eax, -512268085 
setb bl 
bt ecx, edx 
add sil, -74 # instrumentation
cmovs si, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -65 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
mov al, 19 
mul rdx 
mov edx, -261378703 
or eax, 1101327239 
btc di, si 
xor bl, dl 
sbb ecx, 70 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -98 # instrumentation
adc dil, al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
sub cl, 66 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
