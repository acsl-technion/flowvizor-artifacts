.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
cmovnle edx, edi 
stc  
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
movsx edi, cl 
inc esi 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
cmp cl, -27 
neg sil 
or dx, cx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 104 
setle al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
adc rsi, -121 
xor ax, -6782 
bts si, 231 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edx, 1 # instrumentation
btr rax, rbx 
add dil, 81 # instrumentation
cmovnle bx, cx 
xor cl, -29 
movzx edx, cl 
btc edx, 79 
mul bl 
add dil, -75 # instrumentation
lahf  
jmp .bb_0.4 
.bb_0.4:
add dil, 75 # instrumentation
cmovs rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
add dil, -32 # instrumentation
cmovle rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
xor ax, -22427 
and edi, edi 
mul bl 
add sil, -67 # instrumentation
cmovns ecx, edx 
sub si, -111 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
