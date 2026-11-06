.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
cmovnbe rdi, rdx 
mov al, -78 
and esi, edx 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
test eax, ecx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rsi 
add dil, 116 # instrumentation
cmovb ax, dx 
mov bl, -21 
cmovnb rbx, rax 
sets sil 
and cl, bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub cx, -41 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 251 
test al, -59 
not rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 35 # instrumentation
cmovb rbx, rbx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -111 # instrumentation
adc rsi, rdi 
setbe cl 
mul cl 
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
sub bl, -72 
bts si, 196 
adc al, 46 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 21 
cmc  
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 42 # instrumentation
adc ax, bx 
xor rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
cmovbe ebx, edi 
jmp .bb_0.5 
.bb_0.5:
add dil, 28 # instrumentation
setnb dl 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
