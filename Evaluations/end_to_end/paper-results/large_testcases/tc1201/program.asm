.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
add bl, -11 
cmovnbe ecx, edi 
and bx, dx 
inc bx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 19 # instrumentation
cmovl ax, dx 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
test eax, -941204359 
cmp bl, 6 
imul ebx, edx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
add ecx, -5 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add sil, -108 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btc ecx, ebx 
and eax, 956075528 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 227 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
neg si 
setnz dl 
imul esi, ecx, -40 
not eax 
and rsi, rdi 
cld  
movsx rsi, dil 
or bl, al 
and eax, 1984933598 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
