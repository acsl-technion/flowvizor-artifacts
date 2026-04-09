.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
cmovnbe ebx, eax 
sets dl 
add eax, -514309791 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
sbb rdx, -65 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and di, 11 
movsx esi, bl 
cmp al, -16 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 131 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -116 
cmp eax, edx 
add bx, 77 
or dl, dl 
or rbx, -23 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -43 
setl dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -10 # instrumentation
sbb dil, 36 
setno cl 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
xchg esi, esi 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts cx, 92 
xor bl, bl 
sub ecx, edx 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
sub si, 53 
test al, 47 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
sbb edi, -104 
btc ecx, edx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
