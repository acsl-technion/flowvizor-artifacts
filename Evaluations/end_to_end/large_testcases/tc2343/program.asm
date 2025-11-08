.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmovb rdx, rcx 
xor rax, 52 
and rdx, 0b1111111111111 # instrumentation
add sil, 0 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc bx, 177 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 70 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
test dl, 71 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc si 
test bl, 42 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add edx, -115 
not edx 
mov rcx, -1213993536935182797 
imul al 
add dil, 117 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 125 # instrumentation
setnbe dil 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
xchg di, ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, -27 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 79 # instrumentation
cmovno bx, cx 
and cl, 89 
cmp dl, cl 
cmovo cx, si 
sub bl, al 
setb dl 
or rdx, rdx 
setnl dl 
cmp al, 46 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -56 # instrumentation
setnl al 
mul cl 
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
cmovbe si, bx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
cmovnz ax, dx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
