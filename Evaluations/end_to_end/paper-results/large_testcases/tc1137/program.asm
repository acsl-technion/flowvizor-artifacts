.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
setp dl 
bt rdx, 146 
btr ebx, 127 
setz dl 
add eax, 1589013438 
add rax, 1994534122 
or dl, 1 # instrumentation
add dil, 24 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
btc rax, 113 
add sil, -51 # instrumentation
cmovnl eax, ebx 
cmovbe esi, esi 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and cx, -66 
neg rbx 
add al, -64 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
cmp eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
lea eax, qword ptr [rbx +rcx +51350] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -30 # instrumentation
setl bl 
test esi, -1414948889 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
add si, -40 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
add dl, -104 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rax 
cmovp rdi, rcx 
mul cl 
add ax, -6234 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
test rcx, -1214657001 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
or al, -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
