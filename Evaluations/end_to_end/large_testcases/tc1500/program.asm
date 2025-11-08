.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
cmovz si, ax 
and rax, -1784335067 
cmovb ecx, esi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 31 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -21 
jmp .bb_0.1 
.bb_0.1:
mov rcx, 2182742023942568069 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -60 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -17742 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdi, -56 
xor esi, ebx 
movsx cx, al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
imul dx, ax 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 39 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
and dil, 95 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 123 
movsx rax, al 
mov edi, eax 
btr ecx, eax 
add dil, -5 # instrumentation
mov rax, rdi 
cmovnp edx, edx 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
cmovs ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
