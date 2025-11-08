.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
bt esi, edi 
and rax, -463518907 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 120 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rdx, rax 
bt dx, si 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
movsx rax, al 
or dl, -71 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -118 # instrumentation
cwd  
adc sil, 49 
cmovnz ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
test rbx, -1483927189 
setnz bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dl, dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
test ax, -24457 
cmp bl, al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
cmp al, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
