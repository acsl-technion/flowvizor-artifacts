.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
adc rax, 202310262 
setp al 
cmp di, -113 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, -4 
cmp cl, 63 
adc ecx, edx 
sub cl, dl 
sub rcx, rdi 
setnl dl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -95 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
cmp ax, dx 
cmovnbe rax, rax 
test sil, -67 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 100 # instrumentation
cmovnbe eax, eax 
adc rdi, rsi 
and esi, 57 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, al 
test al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
