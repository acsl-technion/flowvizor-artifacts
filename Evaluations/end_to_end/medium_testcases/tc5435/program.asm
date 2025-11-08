.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
cmovb rax, rsi 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
cmovnle rdx, rcx 
and al, 12 
mov cx, -6957 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
setno sil 
xor al, dl 
bt rdi, 38 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 10 
add dil, 102 # instrumentation
movsx dx, dil 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
add rax, 1351363575 
xor rax, rcx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -23 # instrumentation
cmovnz esi, esi 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
cmovnle rbx, rcx 
cmovns rbx, rbx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
setl dl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
