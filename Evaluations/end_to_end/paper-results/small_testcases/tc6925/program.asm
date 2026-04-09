.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
add dil, -105 # instrumentation
cmovs esi, edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -54 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, 800523193 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
sub cx, cx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
cld  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
add bx, dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -39 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
add al, -125 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
