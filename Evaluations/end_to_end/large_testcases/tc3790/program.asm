.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
cmovb cx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
or al, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setno dl 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
mov edx, edi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -21 # instrumentation
cmovl bx, cx 
btr esi, 57 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -105 
sub edi, -4 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
or cl, -85 
cmovnz si, bx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 11 # instrumentation
nop  
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
cmp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
cmovp ecx, eax 
sub rax, 1682176698 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdx] 
mul rax 
bts rax, 193 
sbb al, 15 
cmovnbe bx, si 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
add sil, 17 # instrumentation
cmovl rcx, rbx 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
