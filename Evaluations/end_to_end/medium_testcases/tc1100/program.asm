.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
bts dx, si 
inc bx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
setp cl 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], 102 
jmp .bb_0.1 
.bb_0.1:
test di, 30762 
adc eax, -628783225 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
sbb rsi, rdi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 16 
cmovb cx, bx 
sub edx, -19 
adc al, 66 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 35 # instrumentation
cmovbe edx, eax 
xor bx, -70 
cmp edi, 54 
mul eax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cl, 99 
mov si, 32241 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
