.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
adc di, -125 
cmovs eax, ecx 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and bx, ax 
adc eax, 91 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
bt eax, 123 
bts bx, 212 
and di, -65 
dec edi 
setnl al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 117 # instrumentation
movsx rdi, bx 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
cmovbe esi, esi 
xor ax, -1613 
xor eax, -1558917073 
jmp .bb_0.4 
.bb_0.4:
xor al, bl 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 42 
xchg ax, ax 
sub eax, 169480701 
seto dil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
