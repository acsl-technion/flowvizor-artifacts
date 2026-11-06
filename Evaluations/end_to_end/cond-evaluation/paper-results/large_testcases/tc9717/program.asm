.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 234 
add dil, 68 # instrumentation
cmovnl rax, rcx 
cmp cx, 62 
cmovb rsi, rsi 
cmovo di, di 
test cx, 13973 
cmp rbx, -66 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg dil 
or ax, cx 
setnp cl 
xchg sil, bl 
xor al, 90 
jmp .bb_0.2 
.bb_0.2:
add dil, 31 # instrumentation
cmovp si, cx 
cmovs rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
movzx ecx, ax 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, 34 # instrumentation
lahf  
cmp dl, cl 
dec ebx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
adc cx, 108 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
jmp .bb_0.4 
.bb_0.4:
add sil, -90 # instrumentation
sbb al, -86 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
btr ax, 44 
test ecx, 897415652 
setno dl 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 99 
and eax, -1477291361 
and dil, -108 
movzx edx, dil 
bt ax, 142 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
