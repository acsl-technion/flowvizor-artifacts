.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
cmovb rax, rax 
btc rax, 90 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
cmp rsi, -124 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ax, 8141 
neg dil 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
xchg dl, bl 
test al, al 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -111 
add sil, 108 # instrumentation
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
sbb rax, 118 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -27756 
jmp .bb_0.4 
.bb_0.4:
cmp eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
cmp dl, dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
add sil, 61 
xor sil, dl 
not cx 
imul ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add sil, 47 # instrumentation
not cl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and si, ax 
xor ax, -28153 
sub eax, -441202847 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
