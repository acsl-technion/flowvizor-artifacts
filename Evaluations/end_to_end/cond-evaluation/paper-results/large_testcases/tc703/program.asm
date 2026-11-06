.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
cmovbe rcx, rcx 
add ax, -13666 
test dx, si 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -90 # instrumentation
cmovb ax, si 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
btr cx, 227 
setnz al 
imul ebx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
cmovs cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
sbb rbx, 67 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 82 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -73 
setbe sil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -55 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 15 
or bx, cx 
mov cl, -105 
cmovno rbx, rbx 
add ax, -1520 
xchg ecx, esi 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
sub rdi, 41 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
add sil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
bt ebx, 247 
add sil, -24 # instrumentation
xchg edi, eax 
cmovle rdx, rsi 
btc ax, 139 
add sil, -94 # instrumentation
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
