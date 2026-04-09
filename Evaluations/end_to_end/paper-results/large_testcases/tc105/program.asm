.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
cmovs eax, edx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
add sil, 49 # instrumentation
lea ax, qword ptr [rcx +rcx +8404] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -119 
add ecx, -71 
bt ax, dx 
cmp al, 91 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -77 
cmovno eax, esi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
lea di, qword ptr [rax +rcx +17034] 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
cmovns rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rbx, -126 
bt rsi, rax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
dec rdx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, 20588360 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
xor al, -37 
test dl, 105 
cmovnl rbx, rsi 
sub ecx, -43 
or rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
movsx esi, di 
setl al 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
cmp al, 74 
cmp edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
