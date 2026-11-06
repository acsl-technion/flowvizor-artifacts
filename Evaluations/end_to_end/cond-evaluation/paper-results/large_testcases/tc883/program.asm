.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 139 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
bts rsi, rcx 
add sil, -125 # instrumentation
cmovl rax, rbx 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bl, -54 
or dil, dl 
seto dil 
sbb rax, 355555360 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 26 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
mov bl, bl 
setnle dl 
movzx ax, dl 
inc ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 2067656976 
xor rdx, rax 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
btc si, di 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -69 
clc  
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 72 
bt rdx, 37 
add sil, 58 # instrumentation
cmovns rcx, rcx 
or ecx, edi 
jmp .bb_0.4 
.bb_0.4:
add sil, -64 # instrumentation
cmovl rbx, rdi 
cmovnb bx, cx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, -69 # instrumentation
xchg al, cl 
setp bl 
xchg bl, cl 
add eax, 106 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
