.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, ecx 
setnb bl 
seto cl 
cmovz rdx, rdi 
bts rcx, rax 
adc si, ax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -118 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr rcx, 214 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
btr esi, eax 
add dil, 82 # instrumentation
cmovo edx, edx 
sub rax, 601477845 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, -1506526502 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
or sil, 53 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and ebx, edi 
imul dx, si 
add dil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
setnp al 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], di 
or rax, 320815829 
and al, 78 
jmp .bb_0.5 
.bb_0.5:
add sil, 88 # instrumentation
setnb bl 
cmovl ax, dx 
xchg eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -87 # instrumentation
cmovnz dx, dx 
cmovnp dx, cx 
cmovs di, bx 
mov ecx, ecx 
and eax, 1045049298 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
