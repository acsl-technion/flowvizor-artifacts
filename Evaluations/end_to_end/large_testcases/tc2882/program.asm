.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, cl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
imul edx, edi, 94 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -337084003 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -21517 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 150 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
mov sil, -40 
add edi, eax 
setnz al 
inc rax 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
add rbx, 51 
jmp .bb_0.3 
.bb_0.3:
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
cmovns ebx, eax 
imul rbx 
lea edx, qword ptr [rcx +rsi +47703] 
cmp ebx, edx 
neg rdx 
dec ebx 
imul eax, eax, -36 
test al, -97 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -124 # instrumentation
cmovnbe rcx, rdx 
cmovnp ecx, ebx 
cmovno eax, ebx 
xor dl, dl 
cmp cl, 33 
sub rax, -1328580510 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
add sil, -13 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
