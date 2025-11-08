.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
mov di, 18956 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
cld  
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
xchg eax, eax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 63 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -53 # instrumentation
setnz bl 
imul esi 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rsi 
add dil, -105 # instrumentation
cmovns rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
movsx ecx, bx 
test rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
or al, dl 
cmovbe bx, dx 
mov al, dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -23232 
cmp edi, edx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -123 # instrumentation
setno sil 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 58 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1562570492 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
