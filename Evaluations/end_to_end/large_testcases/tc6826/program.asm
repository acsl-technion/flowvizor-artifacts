.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, cx 
cmovno rsi, rsi 
adc rax, 202310262 
cmp di, -113 
not rax 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 57 # instrumentation
cmovnle rbx, rbx 
adc ecx, edx 
sub cl, dl 
sub rcx, rdi 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
cmovo dx, di 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -95 
test di, -7111 
jmp .bb_0.3 
.bb_0.3:
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
cmp ax, dx 
test sil, -67 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
mul ax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp esi, ecx 
adc rdi, rsi 
cmovnbe rax, rax 
and esi, 57 
sub ebx, -27 
cmovns si, di 
test ax, 3417 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, al 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 94 # instrumentation
cmovnbe eax, eax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
adc al, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
