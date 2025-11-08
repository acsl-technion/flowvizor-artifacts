.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, 91 
cmovb di, ax 
cmp eax, -447435194 
dec cl 
setb dl 
cmovbe eax, edx 
cmovs edi, edi 
add ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
cmp ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
sbb rax, 189853532 
test ebx, esi 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, 17587 
lea ebx, qword ptr [rdx] 
imul ecx 
dec ebx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
add cl, dl 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
bts eax, 227 
xchg ebx, eax 
sbb rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
jmp .bb_0.4 
.bb_0.4:
test al, 27 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
setle dl 
xchg al, al 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
