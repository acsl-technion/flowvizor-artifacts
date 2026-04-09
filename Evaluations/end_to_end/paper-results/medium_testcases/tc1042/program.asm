.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 106 # instrumentation
cmovnle rdx, rbx 
movzx si, bl 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
not rbx 
cmc  
xor sil, -51 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 114 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
mul al 
add sil, -55 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec al 
setz cl 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
stc  
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 49 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -108 
lea rdx, qword ptr [rsi +rdi] 
btr bx, 147 
adc al, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
