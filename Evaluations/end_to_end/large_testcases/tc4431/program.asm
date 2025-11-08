.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
add sil, -71 # instrumentation
movzx cx, dil 
cmovb cx, si 
lahf  
add rsi, 81 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
setb al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 40 # instrumentation
adc ax, 85 
cmovle edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
movsx rbx, ax 
sub di, 13 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
cwde  
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt rdx, rdi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 23 
movzx esi, bx 
and eax, ecx 
cmovle di, bx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
add edx, edx 
test al, al 
cmovb eax, edi 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
inc dl 
jmp .bb_0.4 
.bb_0.4:
stc  
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test dx, -27493 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rbx, rbx 
xchg al, al 
or edx, 31 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 23 
cmovns bx, ax 
dec ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
