.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -84 
adc rax, 98 
cld  
setz cl 
cmp sil, -71 
mov si, ax 
cmp al, -43 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 88 # instrumentation
setnl sil 
test rax, rcx 
bt dx, ax 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
cmovo ecx, edx 
and esi, edx 
movzx esi, ax 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -101 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -108 # instrumentation
cmovnl edx, eax 
dec rcx 
cmovz dx, ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
xor eax, 111 
xor di, ax 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 26 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
movsx si, al 
setns cl 
movzx edi, dil 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 90 # instrumentation
adc ax, -1534 
clc  
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -123 # instrumentation
cmovb rdx, rdi 
test sil, 72 
setnl al 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
adc rcx, rdi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
