.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
test bl, cl 
not eax 
sets al 
add dl, -102 
adc rax, -526665454 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
adc rsi, rdx 
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
btc rax, rax 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
test rcx, -735112849 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 226 
jmp .bb_0.2 
.bb_0.2:
add dil, -15 # instrumentation
cmovns eax, edx 
setb al 
sub rbx, 15 
add al, cl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -41 
add ax, 7016 
cwde  
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -19 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
