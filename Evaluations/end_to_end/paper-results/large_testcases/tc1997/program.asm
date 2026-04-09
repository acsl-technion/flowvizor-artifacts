.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
setnz cl 
mov eax, -1097375170 
bts rsi, 54 
test ax, -5489 
btc rcx, 77 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
nop  
jmp .bb_0.1 
.bb_0.1:
add sil, -54 # instrumentation
sbb al, -24 
cmovno edx, ecx 
cmovnz dx, ax 
movzx rbx, dx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 169 
add dil, -6 # instrumentation
cmovo edi, eax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
std  
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
sub eax, -319887346 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
xor sil, 39 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
cmovz rbx, rsi 
cmp al, -29 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add sil, 111 # instrumentation
cmovo edx, ebx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
add si, 124 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
setns al 
cmovnp ax, ax 
nop  
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
