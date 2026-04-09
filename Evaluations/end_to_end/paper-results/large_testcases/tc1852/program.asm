.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -70 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
xor rax, -51 
btc ecx, 86 
mov cl, dl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dx, bx 
sbb eax, 1761187541 
cmp edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 26 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
jmp .bb_0.3 
.bb_0.3:
add sil, 90 # instrumentation
cmovo rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
bt rdi, 231 
test cl, bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 91 # instrumentation
sbb rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
adc ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
bts edx, 225 
add sil, -64 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 202 
inc rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -75 # instrumentation
setnle bl 
add rax, -828678958 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
adc ax, 7055 
xchg bx, si 
and cl, -29 
dec esi 
mov rax, rdx 
sub bl, al 
sub rdx, 6 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
