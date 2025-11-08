.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, cl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -19 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 38 
cmovo ebx, ecx 
adc eax, esi 
adc dil, cl 
cmovl di, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -98 # instrumentation
cmovb rdi, rcx 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
cmp eax, -318267081 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
mov edi, eax 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
setb bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
sub esi, -66 
cmovnb rdx, rax 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
xor ax, -70 
cmovns cx, cx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 118 
or rbx, rcx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 10 # instrumentation
xchg ax, ax 
movsx ax, al 
cbw  
cmovns esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -33 
neg si 
and rcx, 0b1111111111111 # instrumentation
add dil, -59 # instrumentation
sbb edx, -29 
sub cl, cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -60 # instrumentation
sbb dil, -86 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rcx 
test rax, 1367724236 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
