.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 17 
sbb di, -36 
setns dl 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
movzx cx, dl 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
test eax, 1563410585 
imul cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
sub edx, -21 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
bt ax, 34 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 85 # instrumentation
cmovnz rbx, rdi 
add eax, -1965779242 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
