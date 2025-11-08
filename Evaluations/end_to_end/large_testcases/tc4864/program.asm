.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
sbb dil, 38 
cmovnl rbx, rsi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -88 # instrumentation
seto bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -12 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -106 
dec rsi 
sub rbx, rcx 
cmovb ecx, edx 
bts rcx, 26 
xor edi, eax 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and bl, -56 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -20 # instrumentation
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
cmovbe ebx, esi 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
cmovo cx, cx 
movsx cx, al 
mov sil, dl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
bswap rdx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -74 # instrumentation
not dil 
sbb eax, -2084102218 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add ecx, ebx 
test bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
add cl, -32 
cmovz ax, bx 
lea cx, qword ptr [rdi +rbx +48030] 
sub rax, -814575905 
cmovs edx, ebx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rax, 1740199964 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
