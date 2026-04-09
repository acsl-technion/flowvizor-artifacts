.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -86 
bts ax, 189 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
dec dl 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 168 
inc rdi 
xor rcx, rbx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -88 # instrumentation
sbb dil, dl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 74 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
adc al, -20 
setns bl 
movsx ax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
