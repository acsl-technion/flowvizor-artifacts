.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 32 
add dil, 87 # instrumentation
movsx edi, dl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 75 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
cmovp eax, esi 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], -62 
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
cmovnz edx, esi 
setnb al 
nop  
movzx rcx, dil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
jmp .bb_0.3 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add sil, 24 # instrumentation
setnz cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
inc edx 
cmovnb rdi, rsi 
and sil, dl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and eax, -1664710760 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -46 
sbb al, 61 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
setno al 
cmovnl bx, si 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
cmovb rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
