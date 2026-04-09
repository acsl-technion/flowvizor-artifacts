.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, al 
test dl, dl 
bswap rdi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
test rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 7 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
cmovbe rax, rax 
setl al 
test dx, 22674 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc cx, ax 
xor eax, -854770618 
add al, -124 
movsx ax, cl 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 111 
bts eax, 206 
add dil, 111 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
movsx bx, sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
xchg ecx, esi 
movzx rax, dil 
setnb dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
mul sil 
and rax, -893008942 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
movzx rax, dil 
or al, -49 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
