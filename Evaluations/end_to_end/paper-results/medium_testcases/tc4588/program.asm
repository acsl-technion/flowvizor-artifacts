.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -3 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
xchg sil, dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -63 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, 3 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, -13916 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
neg dil 
bts edi, 216 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
cmovz esi, eax 
or rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
xor bl, bl 
cmovnle rdx, rbx 
or dl, 1 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
