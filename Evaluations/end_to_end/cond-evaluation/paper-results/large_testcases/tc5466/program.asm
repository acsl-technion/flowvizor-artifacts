.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
test eax, 505065593 
stc  
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
xor ax, -1189 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add dil, -68 # instrumentation
setns sil 
setns al 
movzx esi, si 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dx, -7046 
or rax, 901975114 
add ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
bswap rbx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
add al, 36 
cmovl eax, ebx 
xor sil, -11 
cmovnz cx, ax 
jmp .bb_0.3 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
btr cx, 250 
or ax, 11078 
and rbx, rcx 
and rax, 931639578 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr ecx, 234 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
seto cl 
xchg eax, eax 
mov rdx, rcx 
btc rsi, 203 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
imul rdx, rcx 
sub ax, -21124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
