.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -13635 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], di 
cmp rax, -1122443513 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 21 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 103 
add edx, 81 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
xor rax, -773188394 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -25397 
add eax, -648297486 
setno dil 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 1923210557 
sub rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
