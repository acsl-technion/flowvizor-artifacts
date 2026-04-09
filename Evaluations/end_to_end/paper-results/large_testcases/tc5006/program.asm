.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
inc ax 
test rax, -1130669540 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
lea esi, qword ptr [rsi +rbx +58429] 
cmovb rax, rcx 
xchg rdi, rax 
inc ebx 
mov edx, edx 
cmp sil, 116 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
inc esi 
cmovnl cx, ax 
setnp dil 
cmovnle ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
cmovno di, bx 
adc ax, -66 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
sbb edi, -68 
cmovno ebx, esi 
mov ecx, -1167719962 
xor cl, dl 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
cmovnle rcx, rdx 
cmovnb di, di 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test bl, -52 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
movsx ebx, cl 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
