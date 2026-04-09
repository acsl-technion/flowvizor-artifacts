.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts di, 12 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
add si, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
cmovbe eax, ecx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
add sil, 76 # instrumentation
sets sil 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
test dl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
bt rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 247 
sbb eax, -1715707020 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
