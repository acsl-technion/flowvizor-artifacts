.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
sbb bl, 25 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
jmp .bb_0.1 
.bb_0.1:
cmp esi, edi 
cmovnl edx, esi 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 88 
cmovnl esi, edi 
imul dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add sil, 46 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -120 # instrumentation
cmovnle rdx, rsi 
cmovnl ecx, ebx 
cmovno cx, dx 
cmovo rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 68 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -86 
cmovl rcx, rcx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -127 
cmovnb bx, dx 
setnbe al 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -104 
and eax, 1536854935 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1536625302 
setb bl 
cmovns di, cx 
sub rax, 14869250 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], dx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 16827 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
xchg al, bl 
cmovl ebx, edi 
seto al 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
