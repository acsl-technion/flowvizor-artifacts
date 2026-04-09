.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
sub rax, 649023069 
sbb ax, 32616 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and esi, ebx 
sbb ax, 19632 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
setnl dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
xor sil, sil 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 99 # instrumentation
adc bx, 110 
bts ebx, 52 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -114 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 22 # instrumentation
cmovz rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
cwde  
setnle bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
