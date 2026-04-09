.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
adc edx, -70 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add dil, 82 # instrumentation
mov sil, 65 
sbb ebx, -125 
cmovl cx, ax 
imul dl 
xor al, 83 
cmovnbe rdx, rsi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rcx 
cld  
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -95 
cmp bl, 23 
cmp sil, -60 
btc rdx, rax 
add sil, -115 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -121 # instrumentation
cmovns rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 36 
cmovnle ecx, edx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test rcx, -1875787285 
dec cl 
and al, -38 
sub eax, 429105974 
jmp .bb_0.3 
.bb_0.3:
add dil, 126 # instrumentation
setb bl 
setnb bl 
setnb dl 
setns sil 
add edi, 93 
sub ax, 8596 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
setz dl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx] 
add sil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
cmovnle rcx, rbx 
neg sil 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
