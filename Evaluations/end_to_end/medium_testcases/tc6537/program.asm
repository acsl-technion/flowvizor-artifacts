.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
test bl, dl 
cmp al, -95 
cmovno rbx, rdx 
cmovnb esi, esi 
cmovnbe bx, si 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -106 # instrumentation
cmovnbe rax, rax 
dec bl 
xor ecx, eax 
and ax, -10752 
setnz al 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
not sil 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
adc dl, al 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -1402 
imul rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 62 # instrumentation
seto al 
cmovnle edi, esi 
sub rbx, rdi 
mul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
