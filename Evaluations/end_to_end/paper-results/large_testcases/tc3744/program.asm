.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
sbb ax, -17206 
or bl, 81 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
cmovp rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
sbb eax, -1776284465 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
imul cx, bx, 80 
cmp al, -120 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmp eax, 51 
test eax, -618740093 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, 5 # instrumentation
cmovbe rdi, rdi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -756729394 
cmovnl edx, eax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -77 
or al, 104 
sbb al, sil 
setnb bl 
btr bx, 92 
jmp .bb_0.4 
.bb_0.4:
add dil, 102 # instrumentation
cmovb esi, ecx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
sbb dl, bl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
cmovno esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
