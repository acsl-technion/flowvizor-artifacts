.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 39 
btr dx, 190 
xor si, bx 
jmp .bb_0.1 
.bb_0.1:
bt rax, rsi 
add dil, 99 # instrumentation
setno cl 
or ax, 16964 
cmovbe ebx, ecx 
cmp eax, -181342579 
imul cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
movsx cx, bl 
test sil, 17 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 66 # instrumentation
movzx eax, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
test bx, -21987 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
xor eax, 1969027048 
mov dl, bl 
cmovo edi, esi 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
bts rcx, rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 125 
xchg dx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, cl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
setnbe dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
bt edi, ecx 
cmp dil, 23 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
