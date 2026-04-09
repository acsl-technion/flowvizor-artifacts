.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
test eax, -1314492755 
cmovnl rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdx 
add sil, -85 # instrumentation
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
sub bx, di 
or ecx, -12 
or al, -88 
cmovp rax, rbx 
or si, 59 
jmp .bb_0.2 
.bb_0.2:
add sil, -26 # instrumentation
sbb rax, 1107117316 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -100 # instrumentation
sets bl 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
cmovl rdx, rax 
movsx ecx, al 
test dl, -59 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg bl, bl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -45 # instrumentation
cmovle ecx, edx 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 101 # instrumentation
cmovnbe ax, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
setnb sil 
cmovnbe rsi, rax 
adc eax, eax 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and ax, 47 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -102 # instrumentation
sbb rax, 1185237409 
test ax, 28526 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
cld  
jmp .bb_0.6 
.bb_0.6:
btr dx, di 
add dil, -121 # instrumentation
cmovle rcx, rdx 
cmovb bx, di 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
