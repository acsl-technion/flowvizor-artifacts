.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
adc esi, edx 
bt cx, 163 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
cmovns esi, edx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test cl, bl 
not esi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 36 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
mov ebx, 1103051838 
setno cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
setnl dil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1337603442 
setz cl 
sub sil, -32 
xor eax, -535806168 
setnp al 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
test bx, 15022 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
test al, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
