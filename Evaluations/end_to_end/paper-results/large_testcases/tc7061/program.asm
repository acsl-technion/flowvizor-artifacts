.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -6 # instrumentation
setz bl 
xchg al, dl 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
test edi, edi 
cmc  
add edi, 13 
jmp .bb_0.2 
.bb_0.2:
add dil, 10 # instrumentation
cmovns esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
test ebx, 1266231249 
or rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -125 
cmovnl rax, rdi 
cmovnle ax, bx 
test dil, 22 
sbb ax, -29059 
imul di 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
sub eax, 738372191 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov ebx, esi 
add al, -19 
xor rsi, -40 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -8 
add eax, 936434602 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
add ax, di 
cmp cx, -14 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
cmovb bx, bx 
seto bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
cmovl rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 63 
imul rax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
