.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
setnp cl 
setbe cl 
cmovle eax, esi 
cmovz cx, si 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 82 
sbb rax, 1054281123 
test ax, -11523 
xchg cl, dl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub ax, -30565 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
cmovl bx, si 
sbb dx, 44 
cmovo dx, bx 
cmovnle edi, esi 
jmp .bb_0.3 
.bb_0.3:
xor dl, 90 
bts di, 146 
mul al 
adc dil, -17 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
lahf  
jmp .bb_0.4 
.bb_0.4:
add sil, -54 # instrumentation
sbb dil, -110 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
btr bx, 144 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -99 
imul dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
cmovle si, si 
mul di 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 250 
add sil, 21 # instrumentation
setnp al 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
