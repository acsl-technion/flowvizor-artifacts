.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
add dil, 40 # instrumentation
cmovnbe esi, edx 
cmovo si, dx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, -1044562279 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
cmovns eax, edx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
test sil, -127 
mul al 
sub ebx, -85 
test al, -111 
and di, -112 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -78 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
adc ecx, ecx 
btr esi, edx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 93 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 50 
sub bl, -105 
cmovnbe si, ax 
btc rcx, rbx 
adc ax, -4480 
jmp .bb_0.4 
.bb_0.4:
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
