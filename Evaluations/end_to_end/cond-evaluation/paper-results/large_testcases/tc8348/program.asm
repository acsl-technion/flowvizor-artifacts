.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
add sil, 78 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 77 # instrumentation
dec rdx 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and ebx, 13 
sub eax, edx 
sub si, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
cmp ax, 32055 
add rax, -102 
cmovs dx, ax 
adc ecx, ebx 
add cl, cl 
btc rdi, rax 
add sil, -22 # instrumentation
cmovnle edx, esi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
test bl, al 
or eax, 600345871 
setno dl 
btc rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], di 
lea edi, qword ptr [rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
jmp .bb_0.3 
.bb_0.3:
and ecx, -59 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
sahf  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add sil, -19 # instrumentation
cmovnz si, cx 
setnle al 
bts si, di 
xor ax, 120 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
stc  
adc edi, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
