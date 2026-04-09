.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
xor eax, 76907015 
test rdi, rdx 
sbb rax, -110 
and al, -92 
add bx, -38 
nop  
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
lea ax, qword ptr [rsi] 
test bl, al 
cmp edi, -113 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 37 
add sil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp edi, -87 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 9631 
xor eax, -353688923 
setno al 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
movsx edi, bl 
btc edx, esi 
jmp .bb_0.3 
.bb_0.3:
btr rbx, 33 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
imul bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 32 
jmp .bb_0.4 
.bb_0.4:
test al, -48 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and al, 57 
and al, bl 
cmovnbe ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
xor edx, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
