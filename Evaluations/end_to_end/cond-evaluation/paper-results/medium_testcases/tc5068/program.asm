.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
and esi, -70 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
sbb eax, 1429822005 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rbx, rsi 
sbb al, -111 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
sub edi, -13 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
cmovno esi, ebx 
bswap rdi 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
bswap rax 
cmp sil, -41 
jmp .bb_0.3 
.bb_0.3:
imul ax, cx, -106 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
add dil, 12 # instrumentation
sahf  
cmovnl ax, si 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
not rdi 
and edi, 49 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
