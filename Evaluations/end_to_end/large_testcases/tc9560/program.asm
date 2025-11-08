.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 84 
stc  
adc rax, 19 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add dil, -94 # instrumentation
cmovnle eax, eax 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 123 
xchg dl, al 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
setnp al 
add eax, ebx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 0 # instrumentation
sbb rax, -485827276 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
adc bx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -69 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 4 
or rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
sbb eax, 550620855 
bts cx, cx 
test dl, dil 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and ax, cx 
movzx rax, ax 
sbb cx, -123 
mov sil, 37 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 28 
movsx rsi, sil 
add edx, edx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
