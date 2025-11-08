.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, cx 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
or al, 104 
add edi, 26 
movsx bx, dl 
xor eax, -2119132554 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
bts eax, eax 
add sil, -97 # instrumentation
setnp cl 
adc edx, edx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, 1017270019 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
add ax, -8389 
setnl cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -90 # instrumentation
cmovnbe edx, ecx 
and dil, -15 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
cwde  
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
jmp .bb_0.3 
.bb_0.3:
add sil, 94 # instrumentation
not dl 
cmovo rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
btr si, dx 
or eax, -682701740 
setnb dil 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 68 # instrumentation
sbb ax, -31 
xchg edi, ecx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
bt rdx, 185 
add sil, -47 # instrumentation
cmovno ebx, edi 
adc al, 86 
neg bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
