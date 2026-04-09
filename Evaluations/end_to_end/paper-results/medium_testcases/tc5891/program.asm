.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
cmovl edi, eax 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
btc rdx, rdx 
test rbx, 470723249 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 3 # instrumentation
movzx rdx, cl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 76 # instrumentation
setl bl 
cmp eax, 1166635767 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and dil, 35 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
setnb dil 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ecx, 101 
adc cl, dl 
or rdi, 85 
btc eax, 175 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
setnb al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
