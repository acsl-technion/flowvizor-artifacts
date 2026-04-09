.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -35 
btc rbx, rcx 
sub ax, 3872 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
cmovs di, si 
btc rbx, rdx 
add sil, 48 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or eax, -1115931146 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
not dl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
btc ax, 2 
btc ebx, 178 
add dil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub si, di 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
setnp dil 
setp cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 90 # instrumentation
cmovno ebx, esi 
test rax, 956877011 
test sil, 47 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
sub dl, bl 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
add dil, 116 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and di, bx 
and bl, bl 
cmovnbe rdi, rax 
setnp dl 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
sbb cx, -17 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdx], si 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -82 
cmp ecx, -70 
cmovnb eax, ebx 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
