.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
cwde  
sbb rdx, 82 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add dil, 98 # instrumentation
setns cl 
adc edx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and cx, 68 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, al 
sub rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -53 
mov cl, dl 
cmovnb rbx, rdi 
cbw  
setno dil 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -58 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 96 # instrumentation
cmovnb cx, di 
setz dl 
or eax, -1419564011 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
test ax, ax 
imul rcx, rcx, -102 
xchg ecx, edx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
imul ecx 
add sil, 90 # instrumentation
cdq  
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr edi, 50 
adc rsi, rdi 
neg eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
