.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ecx 
xor al, 91 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -6 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -78 # instrumentation
movzx esi, dl 
bswap esi 
sbb cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, -33 
xor bx, 58 
not rbx 
setnz cl 
and rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -15 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 37 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
