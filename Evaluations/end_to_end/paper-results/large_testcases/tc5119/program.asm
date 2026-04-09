.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
setnle cl 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 31 
bt eax, ecx 
imul rbx, rbx, -70 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 107 
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and di, -2 
dec dil 
imul edx, ebx 
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 39 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -9 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 81 
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
sub ax, 21177 
mul cl 
btc rdx, 198 
imul dl 
mov sil, dl 
sub dl, bl 
not al 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 52 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
and esi, edi 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
sbb eax, -1374311632 
mov sil, sil 
test eax, 430444855 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
not bl 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
