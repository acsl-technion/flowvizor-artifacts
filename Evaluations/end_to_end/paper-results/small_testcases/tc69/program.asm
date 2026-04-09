.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, edi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
neg al 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
cmovno rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
add eax, esi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 10 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
test al, -58 
inc rcx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul si, di, -34 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 19 
mul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
