.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, bx, -58 
bts dx, 227 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
btr esi, ebx 
sbb rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 54 
add sil, -6 # instrumentation
movzx dx, bl 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 75 # instrumentation
sbb bl, dl 
not bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 74 # instrumentation
setle cl 
test rax, 1113831850 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -33 # instrumentation
cmovs bx, bx 
cmp di, -30 
sub al, -77 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1811011584 
movzx esi, bl 
setno cl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
sbb cl, 107 
setnp cl 
adc sil, 49 
adc eax, -392766617 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -112 # instrumentation
cmovo bx, di 
clc  
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
imul ax, si, 102 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx eax, al 
test rbx, rcx 
inc ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
