.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], -72 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 101 
imul dil 
add sil, -1 # instrumentation
cmovz edi, edx 
btc si, 150 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bx, -16 
dec dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
test sil, bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
jmp .bb_0.3 
.bb_0.3:
add dil, -81 # instrumentation
cmovp dx, di 
xor al, -127 
sub di, ax 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
bt ebx, eax 
mul rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, -71 # instrumentation
cmovnp rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
