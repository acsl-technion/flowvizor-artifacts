.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -124 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
neg dil 
seto al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx edx, si 
cmp rax, 1392702031 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, 19 # instrumentation
setnz bl 
lea si, qword ptr [rsi +rbx] 
imul rdx, rax, -89 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
test al, -49 
setb bl 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 16 
cmovl rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 122 
sets cl 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
xor rsi, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
