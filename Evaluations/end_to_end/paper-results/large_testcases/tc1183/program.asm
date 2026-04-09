.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
setnbe al 
adc edi, edi 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -33 # instrumentation
cmovnbe rcx, rdi 
cmp edx, edi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1677378759 
sub ax, 83 
add dil, -71 
or dl, al 
bts di, 204 
inc bx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
cmp ax, 31543 
jmp .bb_0.2 
.bb_0.2:
btr dx, 125 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rbx 
btc rsi, rcx 
adc eax, 132911268 
mul eax 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
add dil, 26 # instrumentation
setnz al 
mov rcx, 4383786452175521591 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
bt eax, 215 
imul rbx, rdx, 114 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
cmovle edx, edi 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add sil, -31 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
adc rax, -230629880 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
and bl, -94 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 69 
movsx ebx, cl 
cmovz eax, ebx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
lea dx, qword ptr [rcx +rax +10676] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
