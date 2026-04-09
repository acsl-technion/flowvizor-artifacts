.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, esi 
btc bx, si 
add sil, 53 # instrumentation
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
cmovnz bx, ax 
imul rcx, rsi 
movsx ax, dil 
bts bx, bx 
sub ecx, 97 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
xor sil, 115 
not cl 
btc ebx, 68 
mul rsi 
xor si, bx 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 77 # instrumentation
cmovp rax, rsi 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
cmovnz edx, ebx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, -89 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
or dil, 38 
cmovnbe rax, rdx 
or rax, 543574001 
sub cl, 81 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub sil, dl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 11 # instrumentation
setnb sil 
or rcx, rcx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -93 # instrumentation
cmovp ax, di 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 120 
add edx, 37 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
