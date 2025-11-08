.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
adc ax, 4768 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -108 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
setz al 
or edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 60 
and cx, -40 
add sil, -115 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor di, 57 
imul dl 
add sil, -88 # instrumentation
cmovp rbx, rbx 
sahf  
sbb rbx, rsi 
btr rbx, rsi 
add sil, 101 # instrumentation
setno al 
setns cl 
cmp ecx, esi 
test cl, al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
std  
xor bl, al 
sbb rcx, 36 
cmovnp edx, edx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 571753221 
bt bx, di 
neg rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add sil, 30 # instrumentation
cmovp edi, ecx 
cmp al, -128 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -43 # instrumentation
sbb di, 40 
setnbe dl 
xchg esi, edx 
test dl, dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
