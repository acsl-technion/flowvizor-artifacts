.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 17 
neg ecx 
add ecx, 77 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
mul cl 
add sil, -24 # instrumentation
seto al 
cmovbe esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
btr rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
and bl, -89 
or sil, 50 
mul dil 
cmovno dx, di 
dec al 
dec ax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
test ebx, ecx 
add cl, bl 
cwde  
cmovl cx, di 
bts si, ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
setle dl 
sub rdi, 17 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -1 # instrumentation
xchg cx, ax 
lea cx, qword ptr [rdi +rbx +49457] 
adc rdi, rbx 
or di, -106 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -128 # instrumentation
sbb rax, -488082814 
bt rax, rsi 
add dil, 78 # instrumentation
setp dl 
mul rsi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
