.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
setns dil 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 19 # instrumentation
setz bl 
mul al 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
or cl, 28 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
sahf  
cmovns esi, edx 
jmp .bb_0.2 
.bb_0.2:
sub eax, -415818678 
test bx, ax 
or al, -45 
setp dl 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
setle al 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 55 
test rsi, -1884018320 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 19 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
test ax, 27280 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
imul al 
add dil, -88 # instrumentation
setbe dl 
cmovnb rbx, rsi 
and al, -80 
xor eax, 1282395958 
seto sil 
xor al, -44 
cmovs di, ax 
or sil, -39 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
