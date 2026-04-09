.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
test di, dx 
bswap rdi 
or al, 126 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 110 
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
cmovo rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], bx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
movzx cx, dil 
btc rax, rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, -74 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
jmp .bb_0.3 
.bb_0.3:
add dil, -100 # instrumentation
setbe cl 
or sil, 2 
mul dl 
adc eax, 1014121752 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
not dil 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
cmovno ecx, esi 
cmovns ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
