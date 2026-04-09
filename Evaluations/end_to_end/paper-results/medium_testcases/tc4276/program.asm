.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edi, 41 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
mov al, -83 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 112 # instrumentation
not edi 
setb cl 
cmovnle si, cx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], di 
dec si 
and ebx, 23 
btr ax, 139 
add dil, -127 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 83 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -12 
setl dl 
cmp al, 106 
bt bx, si 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 70 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
bts eax, eax 
test al, 50 
setnb bl 
xchg bl, al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -97 # instrumentation
cmovs rbx, rsi 
dec ebx 
cmp bl, 90 
btc rdx, 209 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
