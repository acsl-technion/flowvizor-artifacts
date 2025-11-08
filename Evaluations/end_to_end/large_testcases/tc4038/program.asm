.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
add dx, bx 
cmovnz edi, ebx 
adc cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdi 
setle al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
not rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 30 
cmovnz rsi, rdx 
test eax, 1350539934 
test eax, 216887468 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
bts ecx, 92 
add rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
and eax, 650862905 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -35 # instrumentation
cmovz di, di 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
setnb al 
movzx bx, cl 
adc cx, bx 
jmp .bb_0.4 
.bb_0.4:
sub ebx, 98 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 54 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 125 # instrumentation
cmovnb cx, si 
setnle al 
sbb eax, -2096779628 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
