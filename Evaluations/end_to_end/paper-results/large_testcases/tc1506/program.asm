.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
btr esi, esi 
neg dl 
cmovnz di, si 
mov al, -77 
lahf  
adc rbx, rax 
jmp .bb_0.1 
.bb_0.1:
neg edx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
xor ebx, edi 
cmovo ax, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, 41 # instrumentation
cmovnbe rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -14 
cmp al, -62 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 82 
bts rbx, 133 
xor dl, dl 
xor rax, 1943760617 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
setnz cl 
clc  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
adc bl, dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 16 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
lea ecx, qword ptr [rcx +rdx +15699] 
setb sil 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ecx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc dl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 156 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
adc edi, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
