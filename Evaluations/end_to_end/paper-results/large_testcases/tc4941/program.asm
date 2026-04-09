.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
adc rdx, rbx 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
cmp al, al 
setno cl 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
jmp .bb_0.2 
.bb_0.2:
or sil, bl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
dec rdi 
cmp cl, cl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
bswap rbx 
sub cl, -77 
cmovz rcx, rcx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 29 # instrumentation
cmovp edi, edx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
imul al 
neg ax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 126 
cmovbe ebx, eax 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -8 # instrumentation
clc  
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -8 
mul di 
add dil, 100 # instrumentation
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
cmovz rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 73 
cmovnle dx, cx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 30 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
xor eax, 1726058494 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
