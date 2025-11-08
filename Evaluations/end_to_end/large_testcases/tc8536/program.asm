.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
cmp ax, -97 
and cl, al 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 228 
sbb sil, -27 
adc rbx, -100 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -108 # instrumentation
xchg rdx, rax 
seto al 
xchg sil, bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or eax, 1198619981 
movzx rsi, dl 
cmovl rbx, rbx 
and eax, -551093444 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
add ecx, ebx 
xor eax, ebx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rsi, -821479826 
bts edx, 77 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 23 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovnl ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
xor al, -22 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
and rbx, rdx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 104 # instrumentation
cmovbe eax, edx 
and bl, -102 
neg rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 178 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
