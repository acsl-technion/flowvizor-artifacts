.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 63 
btr edi, 65 
cmp rbx, rax 
setl dl 
btc rdx, 175 
adc ebx, ebx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 74 # instrumentation
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
add sil, -102 # instrumentation
cmovle rdx, rax 
cmp cx, 93 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -22 # instrumentation
cmovz dx, dx 
sub bx, 44 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 69 
xor sil, 44 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 230 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -113 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
or ax, -4083 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -66 # instrumentation
sbb al, -37 
add dx, dx 
not rcx 
or ecx, 66 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and eax, -1043592423 
btc rdi, 98 
add dil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
bts rcx, rdx 
add sil, 81 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 77 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
sbb ecx, edx 
sbb eax, -255151867 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
