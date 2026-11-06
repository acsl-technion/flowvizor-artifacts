.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
cmovnp rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
bt rax, 160 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -20 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 59 # instrumentation
setno dl 
cmovle rdx, rdi 
adc dx, si 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
sbb bl, 49 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 4 
add sil, 119 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
xor eax, 951212729 
cmp al, al 
cmovnbe rcx, rax 
xchg edx, ebx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
add sil, -56 # instrumentation
cmovno ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 81 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
