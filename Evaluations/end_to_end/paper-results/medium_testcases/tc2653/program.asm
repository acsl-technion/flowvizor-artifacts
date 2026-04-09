.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
cmovl rbx, rsi 
setl bl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul rax, rax 
sbb di, di 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 196 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, bl 
cmovz rax, rcx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
imul eax, esi, 73 
xor rax, -107 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 99 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 128 
movzx rdx, bx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 48 
test di, -15766 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
setno cl 
setl dl 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
