.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg eax, eax 
mov dx, -11382 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 21 
add sil, -12 # instrumentation
setbe dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 119 
movzx ebx, al 
add al, 98 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -93 # instrumentation
cmc  
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
