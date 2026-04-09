.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -51 
xor rcx, rsi 
cmovnb ecx, esi 
cmovnbe rdx, rax 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 70 # instrumentation
setnle cl 
sub rdi, -51 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 125 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 172 
jmp .bb_0.2 
.bb_0.2:
add sil, 126 # instrumentation
adc rax, -19 
cwde  
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -102 
btc edx, edi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
stc  
inc al 
add rax, 96 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -60 # instrumentation
setbe dl 
sbb edx, 119 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
xchg rsi, rax 
cmp ecx, -16 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
and edi, 121 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 22 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 86 
or sil, 105 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 117 
adc rax, -32 
imul ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
