.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -22072 
sub ax, -13380 
xchg dil, bl 
seto dl 
cmovb eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 225 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 2004833545 
btc esi, edx 
cmp al, -83 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc eax, ecx 
xor rbx, rsi 
test dl, al 
add al, cl 
cmp edi, 85 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 21 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, -1003889965 
cmovnp rdx, rdx 
mov edi, edi 
adc esi, -37 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
setz bl 
xchg al, al 
add al, -37 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
cmp al, 79 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bx, 17923 
not rdi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, 1535224535 
setle al 
sets al 
inc bx 
movsx esi, dl 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
cmovs ecx, edi 
and edi, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
