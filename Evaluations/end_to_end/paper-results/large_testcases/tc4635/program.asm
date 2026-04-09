.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 7 
setb cl 
cmp ax, -6705 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 122 
test rdi, rax 
nop  
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -13 
add dil, 59 # instrumentation
setz bl 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
xor al, dl 
adc al, -57 
adc ax, 47 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 51 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 39 
bswap rdx 
sets al 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
add cl, sil 
cmovl si, ax 
movzx eax, al 
inc rsi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -20 # instrumentation
adc edi, -77 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
or ax, -12810 
adc dil, -119 
and esi, 74 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -68 # instrumentation
cmovnz rax, rdi 
btc eax, ecx 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
lea di, qword ptr [rax +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
