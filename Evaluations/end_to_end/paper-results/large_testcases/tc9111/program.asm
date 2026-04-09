.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
setp dil 
mov dl, dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cmovnp esi, edi 
setnz dl 
mov rbx, rcx 
setb al 
not rcx 
cmovnb ax, di 
jmp .bb_0.1 
.bb_0.1:
btc rcx, rbx 
add dil, -25 # instrumentation
seto dil 
imul rcx, rdi, -127 
seto bl 
imul esi, ebx 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
cmovnle rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
not rsi 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
sbb rsi, -72 
cmovnz ebx, ebx 
cmp edi, -12 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax, eax, 27 
sub rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
setz bl 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -9 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 55 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -106 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
cmovnz rdx, rcx 
test ax, 18760 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
