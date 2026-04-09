.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
btr esi, 253 
add sil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 10 
jmp .bb_0.1 
.bb_0.1:
mov dl, -58 
or rdx, rsi 
adc bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -62 
cld  
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ecx, 218 
cmp dil, dl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
or ax, -17750 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dl 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
movzx si, bl 
adc al, -11 
movzx rdx, cl 
cmovl ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
