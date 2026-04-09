.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
dec dx 
bt rdx, 193 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
cmp eax, -1945278807 
cwd  
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
movzx rax, dx 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -89 # instrumentation
adc rax, -1775607174 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
and eax, 1425502792 
setz al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and al, 12 
sbb al, 40 
bt rdi, 72 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 30 
jmp .bb_0.4 
.bb_0.4:
and rax, 1229820280 
sub ebx, esi 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
inc cx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
xchg ax, ax 
or rbx, 35 
setbe bl 
cmovle rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -13 
or dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
