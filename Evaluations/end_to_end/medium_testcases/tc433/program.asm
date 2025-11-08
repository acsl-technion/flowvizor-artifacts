.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 84 
cmp ax, si 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
setnbe al 
cmp rbx, -77 
jmp .bb_0.1 
.bb_0.1:
add sil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
sub rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 38 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 47 
btr rsi, 146 
add sil, -55 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
mul rdx 
sbb ax, 31514 
sbb sil, 20 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
neg dx 
add al, 92 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
xor eax, edx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
or edx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
