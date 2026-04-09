.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
setle sil 
test rdi, rcx 
add rdi, rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or sil, 7 
sbb ax, 12355 
sbb rax, 1555185197 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
jmp .bb_0.3 
.bb_0.3:
add dil, 73 # instrumentation
cmovle dx, cx 
btc esi, ecx 
or ebx, esi 
bt rbx, rcx 
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
movsx di, dl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
movsx ecx, di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 21 
test di, cx 
or al, 12 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
bt ebx, edx 
cmp al, -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
