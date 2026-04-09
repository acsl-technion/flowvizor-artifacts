.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, cx 
add sil, -25 # instrumentation
setnbe dl 
seto al 
btc rdx, 221 
jmp .bb_0.1 
.bb_0.1:
add sil, 69 # instrumentation
setnz al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
btr edx, 124 
xchg dl, dil 
movsx eax, dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -123 # instrumentation
adc al, 59 
bts ax, ax 
cmp eax, 507906121 
cmovs rax, rdx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
add dil, 5 # instrumentation
cmovl rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, 75 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 69 # instrumentation
cmovz bx, cx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, -45 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
test sil, -7 
imul cl 
or rax, -497302034 
cld  
test bl, -77 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -52 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
cmovnz rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -1 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
