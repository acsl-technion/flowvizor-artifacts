.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
not esi 
adc dil, -34 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, -86 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
sub si, di 
cmovnz rsi, rdx 
jmp .bb_0.2 
.bb_0.2:
imul si, cx, 44 
bt si, si 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -22 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
cmc  
jmp .bb_0.4 
.bb_0.4:
btc bx, 123 
imul rbx 
cmovo eax, esi 
and rbx, -74 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rbx, rdi 
movzx eax, dl 
sub eax, edi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -45 
imul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
