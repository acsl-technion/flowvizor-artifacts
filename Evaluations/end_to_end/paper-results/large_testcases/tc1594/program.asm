.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
adc al, -67 
sbb dl, al 
mov al, -21 
cmovo rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 70 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 89 
setno bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 241 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
xchg di, si 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, -120 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -38 
or ax, -91 
test al, -13 
test eax, 1930851113 
sub eax, 646763781 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -46 
or sil, cl 
adc eax, 647455503 
add edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
add cl, bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 89 # instrumentation
sbb rax, 1480831316 
neg di 
xor bl, 56 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
xor rax, 1600662386 
btc si, 166 
add cl, al 
movzx rcx, dx 
setno sil 
and rsi, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
