.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 0 # instrumentation
adc al, -97 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
stc  
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 92 # instrumentation
sbb al, 114 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
lea rax, qword ptr [rdx +rcx +45051] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 74 
or rax, 686361178 
btr ebx, 196 
add dil, -12 # instrumentation
sets cl 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
test rcx, rcx 
add dl, -25 
jmp .bb_0.2 
.bb_0.2:
dec bl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
cmovbe edi, esi 
test rcx, rcx 
adc rax, 2 
movsx ax, sil 
jmp .bb_0.3 
.bb_0.3:
cdq  
inc cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 44 
setno al 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 35 
sbb ax, cx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 56 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1379085986 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
