.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edi 
bt ax, 249 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
sbb ecx, 54 
or esi, 65 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
inc di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 102 
jmp .bb_0.2 
.bb_0.2:
add dil, 58 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
sub rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
xor ax, -29544 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 38 # instrumentation
cmovnl ebx, esi 
add dl, 0 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -28 
test eax, -1751747535 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, -1912073625 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 125 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 34 
add sil, -25 # instrumentation
cmovns eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
