.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 62 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 127 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 114 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -122 # instrumentation
adc ax, 3470 
lea eax, qword ptr [rdx] 
neg cl 
and edx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
add ecx, edi 
setno bl 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 51 # instrumentation
std  
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
test si, 11951 
movzx ebx, ax 
jmp .bb_0.3 
.bb_0.3:
add dil, -82 # instrumentation
setle sil 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
clc  
movsx bx, al 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 104 
xor ecx, esi 
cmp ax, cx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
setno al 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 23 
add sil, -100 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
