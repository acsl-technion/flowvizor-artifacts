.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
lea rcx, qword ptr [rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -88 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
btr di, 249 
add sil, -38 # instrumentation
sets bl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 60 # instrumentation
adc rax, -1746768880 
not dl 
cmovle di, ax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
cmovnb esi, eax 
cmovs rax, rbx 
xchg ecx, eax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add al, 96 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
cmp bl, al 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 28 # instrumentation
setns bl 
add si, -4 
and esi, 103 
dec rdx 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
