.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
setl cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
xor rdi, rcx 
btc dx, 68 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rax 
add dil, 5 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
xor bx, -41 
and cl, 33 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cmp esi, -98 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 95 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test di, dx 
cmovno rsi, rdx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, -72 # instrumentation
sets bl 
cmp al, -67 
or sil, -116 
setno bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
