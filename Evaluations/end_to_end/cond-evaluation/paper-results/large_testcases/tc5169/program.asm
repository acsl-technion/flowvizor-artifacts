.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, dil 
imul al 
add rdi, -87 
not dx 
btc di, 174 
test dx, 7687 
bts edx, 229 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -108 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
cmp ebx, 33 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -104 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -53 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, sil 
sub si, -92 
cmp cl, dl 
or cl, 99 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
mov rcx, rsi 
dec sil 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -81 # instrumentation
sbb rdi, rbx 
btr edi, 174 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 10 
setl cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt di, 15 
xchg rsi, rax 
or sil, -9 
sbb al, -125 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
mov esi, 1584089526 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
