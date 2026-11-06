.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt esi, 253 
imul rcx, rax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
add ax, 28198 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
or al, 47 
not cx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ebx 
sbb ecx, -93 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp esi, ecx 
inc rdx 
setnp dl 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
add sil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
mov ecx, -992719099 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -110 # instrumentation
cmovl ax, dx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
setnp cl 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 44 
lea rdx, qword ptr [rdi +rdx +22962] 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 51 # instrumentation
setp cl 
xor eax, 1728519006 
cmp dl, bl 
test dil, sil 
cbw  
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
imul di, ax, -53 
lea di, qword ptr [rdi +rdx] 
imul esi, esi 
mul dil 
add dil, 72 # instrumentation
cmovnz rbx, rcx 
movzx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
