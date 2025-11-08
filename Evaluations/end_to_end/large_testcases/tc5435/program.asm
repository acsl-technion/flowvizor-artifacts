.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
cmovb dx, di 
setno sil 
xor al, dl 
bt rdi, 38 
add sil, -91 # instrumentation
setl cl 
setno dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -83 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, rcx 
and rcx, rbx 
add dil, 37 # instrumentation
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -60 # instrumentation
cmovnz esi, esi 
add eax, -1833194057 
add al, al 
add ax, -24275 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -115 # instrumentation
cmovp rdi, rdx 
cmovo cx, di 
not rbx 
adc dx, -73 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, -123 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
setl dl 
cmovnle rdx, rdi 
lea rdx, qword ptr [rcx +rax +59308] 
jmp .bb_0.4 
.bb_0.4:
add dil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
bts rbx, 132 
dec cl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
bts si, 16 
inc dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
