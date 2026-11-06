.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
setnb bl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
add dl, al 
mov bl, al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 102 
and al, -66 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -12 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -12 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 46 
sbb eax, -1153636978 
and rbx, rdi 
xor bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
cmovnbe rdx, rdx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rcx, rbx 
adc sil, -30 
cmovno esi, edi 
cmovl rbx, rdx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc bx, di 
add sil, -107 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add dil, 63 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
setp al 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
mov al, dl 
bt ax, 66 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
sbb sil, -32 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 116 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea cx, qword ptr [rdi +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
stc  
cmovp bx, ax 
mov ax, -29814 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
