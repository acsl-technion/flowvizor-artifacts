.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
cmovnle esi, eax 
add edi, edx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -562469089 
cmp rsi, -94 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
or cx, -12 
xchg bl, sil 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
add sil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
sub sil, 50 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cld  
add al, dl 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
movzx si, al 
cmovnbe rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
cmovnz ax, dx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rax, 111 
btr rdi, 180 
sub esi, edx 
bt edi, 127 
cwd  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -25 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
bts di, dx 
cmp eax, -61 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, 74 # instrumentation
cmovle rax, rsi 
cmovno rbx, rsi 
cmovnp di, cx 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
cmovb rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
